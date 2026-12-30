###### Class com.begal.appclone.classes.NotificationOptions (com.begal.appclone.classes.NotificationOptions)
.class public Lcom/begal/appclone/classes/NotificationOptions;
.super Lcom/begal/appclone/classes/OnAppExitListener;
.source "NotificationOptions.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseSparseArrays",
        "Registered",
        "PrivateApi"
    }
.end annotation


# static fields
.field private static final ACTION_SNOOZE_NOTIFICATION:Ljava/lang/String; = "com.begal.appclone.action.SNOOZE_NOTIFICATION"

.field private static final EXTRA_SNOOZE_ACTION:Ljava/lang/String; = "snooze_action"

.field private static final TAG:Ljava/lang/String;

.field private static mAllowNotificationsWhenRunning:Z

.field private static mBlockAllNotifications:Z

.field private static mNotificationColor:Ljava/lang/Integer;


# instance fields
.field private mHeadsUpNotifications:Z

.field private mIcon:Landroid/graphics/drawable/Icon;

.field private mLocalOnlyNotifications:Z

.field private mNoOngoingNotifications:Z

.field private mNotificationCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mNotificationFilterSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNotificationLightsColor:Ljava/lang/String;

.field private mNotificationLightsPattern:Ljava/lang/String;

.field private mNotificationPriority:Ljava/lang/String;

.field private mNotificationQuietTime:Z

.field private mNotificationQuietTimeEndHour:I

.field private mNotificationQuietTimeEndMinute:I

.field private mNotificationQuietTimeStartHour:I

.field private mNotificationQuietTimeStartMinute:I

.field private mNotificationSnoozeTimeout:I

.field private mNotificationSound:Ljava/lang/String;

.field private mNotificationTextReplacements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mNotificationTimeout:I

.field private mNotificationTintStatusBarIcon:Z

.field private mNotificationVibration:Ljava/lang/String;

.field private mNotificationVisibility:Ljava/lang/String;

.field private mRemoveNotificationActions:Z

.field private mRemoveNotificationIcon:Z

.field private mRemoveNotificationPeople:Z

.field private mReplaceNotificationIcon:Z

.field private mRunning:Z

.field private mShowNotificationTime:Z

.field private mSimpleNotifications:Z

.field private mSnoozeNotifications:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeoutHandler:Landroid/os/Handler;

.field private mTimeoutRunnables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 55
    const-class v0, Lcom/begal/appclone/classes/NotificationOptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/begal/appclone/classes/CloneSettings;)V
    .registers 12
    .param p1, "cloneSettings"    # Lcom/begal/appclone/classes/CloneSettings;

    .line 96
    invoke-direct {p0}, Lcom/begal/appclone/classes/OnAppExitListener;-><init>()V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationCategories:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTextReplacements:Ljava/util/List;

    .line 91
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mTimeoutHandler:Landroid/os/Handler;

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mTimeoutRunnables:Ljava/util/Map;

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSnoozeNotifications:Ljava/util/Map;

    .line 98
    const-string v0, "blockAllNotifications"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/begal/appclone/classes/NotificationOptions;->mBlockAllNotifications:Z

    .line 99
    const-string v0, "allowNotificationsWhenRunning"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/begal/appclone/classes/NotificationOptions;->mAllowNotificationsWhenRunning:Z

    .line 100
    const-string v0, "notificationFilter"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    .local v0, "notificationFilter":Ljava/lang/String;
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationFilterSet:Ljava/util/Set;

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_83

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_67
    if-ge v5, v4, :cond_83

    aget-object v6, v3, v5

    .line 104
    .local v6, "s":Ljava/lang/String;
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_80

    .line 106
    iget-object v7, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationFilterSet:Ljava/util/Set;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .end local v6    # "s":Ljava/lang/String;
    :cond_80
    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    .line 110
    :cond_83
    const-string v3, "notificationQuietTime"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTime:Z

    .line 112
    const/4 v3, 0x1

    :try_start_94
    const-string v4, "notificationQuietTimeStart"

    const-string v5, "21:00"

    invoke-virtual {p1, v4, v5}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 113
    .local v4, "arr":[Ljava/lang/String;
    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartHour:I

    .line 114
    aget-object v5, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartMinute:I

    .line 115
    const-string v5, "notificationQuietTimeEnd"

    const-string v6, "07:00"

    invoke-virtual {p1, v5, v6}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    .line 116
    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndHour:I

    .line 117
    aget-object v5, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndMinute:I
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_d1} :catch_d2

    .line 120
    .end local v4    # "arr":[Ljava/lang/String;
    goto :goto_d8

    .line 118
    :catch_d2
    move-exception v4

    .line 119
    .local v4, "e":Ljava/lang/Exception;
    sget-object v5, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .end local v4    # "e":Ljava/lang/Exception;
    :goto_d8
    const-string v4, "notificationColorUseStatusBarColor"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f1

    .line 122
    const-string v4, "statusBarColor"

    invoke-virtual {p1, v4, v2}, Lcom/begal/appclone/classes/CloneSettings;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationColor:Ljava/lang/Integer;

    goto :goto_f9

    .line 124
    :cond_f1
    const-string v4, "notificationColor"

    invoke-virtual {p1, v4, v2}, Lcom/begal/appclone/classes/CloneSettings;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationColor:Ljava/lang/Integer;

    .line 126
    :goto_f9
    const-string v2, "notificationTintStatusBarIcon"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTintStatusBarIcon:Z

    .line 127
    const-string v2, "notificationSound"

    const-string v4, "NO_CHANGE"

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSound:Ljava/lang/String;

    .line 128
    const-string v2, "notificationVibration"

    const-string v4, "NO_CHANGE"

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVibration:Ljava/lang/String;

    .line 129
    const-string v2, "notificationTimeout"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTimeout:I

    .line 130
    const-string v2, "notificationSnoozeTimeout"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSnoozeTimeout:I

    .line 131
    const-string v2, "headsUpNotifications"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mHeadsUpNotifications:Z

    .line 132
    const-string v2, "localOnlyNotifications"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mLocalOnlyNotifications:Z

    .line 133
    const-string v2, "noOngoingNotifications"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNoOngoingNotifications:Z

    .line 134
    const-string v2, "showNotificationTime"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mShowNotificationTime:Z

    .line 135
    const-string v2, "defaultNotificationLights"

    invoke-virtual {p1, v2}, Lcom/begal/appclone/classes/CloneSettings;->forObject(Ljava/lang/String;)Lcom/begal/appclone/classes/CloneSettings;

    move-result-object v2

    const-string v4, "notificationLightsPattern"

    const-string v5, "NO_CHANGE"

    .line 136
    invoke-virtual {v2, v4, v5}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsPattern:Ljava/lang/String;

    .line 137
    const-string v2, "defaultNotificationLights"

    invoke-virtual {p1, v2}, Lcom/begal/appclone/classes/CloneSettings;->forObject(Ljava/lang/String;)Lcom/begal/appclone/classes/CloneSettings;

    move-result-object v2

    const-string v4, "notificationLightsColor"

    const-string v5, "NO_CHANGE"

    .line 138
    invoke-virtual {v2, v4, v5}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsColor:Ljava/lang/String;

    .line 139
    const-string v2, "notificationVisibility"

    const-string v4, "NO_CHANGE"

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVisibility:Ljava/lang/String;

    .line 140
    const-string v2, "notificationPriority"

    const-string v4, "NO_CHANGE"

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationPriority:Ljava/lang/String;

    .line 141
    const-string v2, "replaceNotificationIcon"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mReplaceNotificationIcon:Z

    .line 142
    const-string v2, "removeNotificationIcon"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationIcon:Z

    .line 143
    const-string v2, "removeNotificationActions"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationActions:Z

    .line 144
    const-string v2, "removeNotificationPeople"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationPeople:Z

    .line 145
    const-string v2, "simpleNotifications"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSimpleNotifications:Z

    .line 146
    const-string v1, "notificationCategories"

    invoke-virtual {p1, v1}, Lcom/begal/appclone/classes/CloneSettings;->forObjectArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 147
    .local v1, "notificationCategories":Ljava/util/List;, "Ljava/util/List<Lcom/begal/appclone/classes/CloneSettings;>;"
    if-eqz v1, :cond_24d

    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/begal/appclone/classes/CloneSettings;

    .line 149
    .local v4, "notificationCategory":Lcom/begal/appclone/classes/CloneSettings;
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 150
    .local v5, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string v6, "name"

    const-string v7, "name"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v6, "keywords"

    const-string v7, "keywords"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string v6, "ignoreCase"

    const-string v7, "ignoreCase"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget-object v6, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationCategories:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .end local v4    # "notificationCategory":Lcom/begal/appclone/classes/CloneSettings;
    .end local v5    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    goto :goto_20d

    .line 156
    :cond_24d
    const-string v2, "notificationTextReplacements"

    invoke-virtual {p1, v2}, Lcom/begal/appclone/classes/CloneSettings;->forObjectArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 157
    .local v2, "notificationTextReplacements":Ljava/util/List;, "Ljava/util/List<Lcom/begal/appclone/classes/CloneSettings;>;"
    if-eqz v2, :cond_2d5

    .line 158
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_259
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/begal/appclone/classes/CloneSettings;

    .line 159
    .local v5, "notificationTextReplacement":Lcom/begal/appclone/classes/CloneSettings;
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 160
    .local v6, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string v7, "replace"

    const-string v8, "replace"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    const-string v7, "with"

    const-string v8, "with"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string v7, "ignoreCase"

    const-string v8, "ignoreCase"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v7, "replaceInTitle"

    const-string v8, "replaceInTitle"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v7, "replaceInContent"

    const-string v8, "replaceInContent"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string v7, "replaceInMessages"

    const-string v8, "replaceInMessages"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-string v7, "replaceInActions"

    const-string v8, "replaceInActions"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v7, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTextReplacements:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .end local v5    # "notificationTextReplacement":Lcom/begal/appclone/classes/CloneSettings;
    .end local v6    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    goto :goto_259

    .line 171
    :cond_2d5
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mBlockAllNotifications: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/begal/appclone/classes/NotificationOptions;->mBlockAllNotifications:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mAllowNotificationsWhenRunning: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/begal/appclone/classes/NotificationOptions;->mAllowNotificationsWhenRunning:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationFilterSet: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationFilterSet:Ljava/util/Set;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationQuietTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTime:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationQuietTimeStartHour: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartHour:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationQuietTimeStartMinute: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartMinute:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationQuietTimeEndHour: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndHour:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationQuietTimeEndMinute: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndMinute:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationColor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationColor:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationTintStatusBarIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTintStatusBarIcon:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationSound: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSound:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationVibration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVibration:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationTimeout: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTimeout:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationSnoozeTimeout: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSnoozeTimeout:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mHeadsUpNotifications: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mHeadsUpNotifications:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mLocalOnlyNotifications: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mLocalOnlyNotifications:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNoOngoingNotifications: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNoOngoingNotifications:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mShowNotificationTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mShowNotificationTime:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationLightsPattern: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsPattern:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationLightsColor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsColor:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationVisibility: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVisibility:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationPriority: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationPriority:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mReplaceNotificationIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mReplaceNotificationIcon:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mRemoveNotificationIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationIcon:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mRemoveNotificationActions: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationActions:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mRemoveNotificationPeople: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationPeople:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mSimpleNotifications: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSimpleNotifications:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationCategories: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationCategories:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationOptions; mNotificationTextReplacements: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTextReplacements:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    return-void
.end method

.method static synthetic access$000(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    invoke-direct {p0}, Lcom/begal/appclone/classes/NotificationOptions;->isAppClonerClassesNotification()Z

    move-result v0

    return v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    .line 53
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartHour:I

    return v0
.end method

.method static synthetic access$1100(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeStartMinute:I

    return v0
.end method

.method static synthetic access$1200(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndHour:I

    return v0
.end method

.method static synthetic access$1300(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTimeEndMinute:I

    return v0
.end method

.method static synthetic access$1400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSound:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVibration:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTimeout:I

    return v0
.end method

.method static synthetic access$1700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mTimeoutRunnables:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/os/Handler;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mTimeoutHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mHeadsUpNotifications:Z

    return v0
.end method

.method static synthetic access$200()Z
    .registers 1

    .line 53
    sget-boolean v0, Lcom/begal/appclone/classes/NotificationOptions;->mBlockAllNotifications:Z

    return v0
.end method

.method static synthetic access$2000(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mLocalOnlyNotifications:Z

    return v0
.end method

.method static synthetic access$2100(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNoOngoingNotifications:Z

    return v0
.end method

.method static synthetic access$2200(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mShowNotificationTime:Z

    return v0
.end method

.method static synthetic access$2300(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVisibility:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationPriority:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsPattern:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsColor:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/begal/appclone/classes/NotificationOptions;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSnoozeTimeout:I

    return v0
.end method

.method static synthetic access$2800(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSnoozeNotifications:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/graphics/drawable/Icon;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mIcon:Landroid/graphics/drawable/Icon;

    return-object v0
.end method

.method static synthetic access$300()Z
    .registers 1

    .line 53
    sget-boolean v0, Lcom/begal/appclone/classes/NotificationOptions;->mAllowNotificationsWhenRunning:Z

    return v0
.end method

.method static synthetic access$3000(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTintStatusBarIcon:Z

    return v0
.end method

.method static synthetic access$3100(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationIcon:Z

    return v0
.end method

.method static synthetic access$3200(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationActions:Z

    return v0
.end method

.method static synthetic access$3300(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationPeople:Z

    return v0
.end method

.method static synthetic access$3400(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSimpleNotifications:Z

    return v0
.end method

.method static synthetic access$3500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/List;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTextReplacements:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$3600(Lcom/begal/appclone/classes/NotificationOptions;Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .registers 9
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;
    .param p1, "x1"    # Landroid/app/Notification;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # Ljava/lang/String;
    .param p4, "x4"    # Z
    .param p5, "x5"    # Z
    .param p6, "x6"    # Z
    .param p7, "x7"    # Z
    .param p8, "x8"    # Z

    .line 53
    invoke-direct/range {p0 .. p8}, Lcom/begal/appclone/classes/NotificationOptions;->replaceNotificationText(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method static synthetic access$400(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRunning:Z

    return v0
.end method

.method static synthetic access$500()Ljava/lang/Integer;
    .registers 1

    .line 53
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationColor:Ljava/lang/Integer;

    return-object v0
.end method

.method static synthetic access$600(Landroid/app/Notification;)Landroid/os/Bundle;
    .registers 2
    .param p0, "x0"    # Landroid/app/Notification;

    .line 53
    invoke-static {p0}, Lcom/begal/appclone/classes/NotificationOptions;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Set;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationFilterSet:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$800(Lcom/begal/appclone/classes/NotificationOptions;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;
    .param p1, "x1"    # Landroid/content/Context;
    .param p2, "x2"    # Ljava/lang/String;

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/begal/appclone/classes/NotificationOptions;->getNotificationChannelId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$900(Lcom/begal/appclone/classes/NotificationOptions;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 53
    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTime:Z

    return v0
.end method

.method private static getExtras(Landroid/app/Notification;)Landroid/os/Bundle;
    .registers 5
    .param p0, "notification"    # Landroid/app/Notification;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 871
    const/4 v0, 0x0

    .line 873
    .local v0, "extras":Landroid/os/Bundle;
    :try_start_1
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_3} :catch_5

    move-object v0, v1

    .line 882
    goto :goto_20

    .line 874
    :catch_5
    move-exception v1

    .line 876
    .local v1, "t":Ljava/lang/Throwable;
    :try_start_6
    const-class v2, Landroid/app/Notification;

    const-string v3, "extras"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 877
    .local v2, "f":Ljava/lang/reflect/Field;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 878
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_1a

    move-object v0, v3

    .line 881
    .end local v2    # "f":Ljava/lang/reflect/Field;
    goto :goto_20

    .line 879
    :catch_1a
    move-exception v2

    .line 880
    .local v2, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 883
    .end local v1    # "t":Ljava/lang/Throwable;
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_20
    if-nez v0, :cond_28

    .line 884
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v0, v1

    .line 886
    :cond_28
    return-object v0
.end method

.method private getNotificationChannelId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "text"    # Ljava/lang/String;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 892
    invoke-direct {p0, p2}, Lcom/begal/appclone/classes/NotificationOptions;->getNotificationChannelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 893
    .local v0, "channelName":Ljava/lang/String;
    if-nez v0, :cond_8

    .line 894
    const/4 v1, 0x0

    return-object v1

    .line 897
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app_cloner_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 898
    .local v1, "channelId":Ljava/lang/String;
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNotificationChannelId; channelId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", channelName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 901
    .local v2, "channel":Landroid/app/NotificationChannel;
    const-string v3, "notification"

    .line 902
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 903
    .local v3, "notificationManager":Landroid/app/NotificationManager;
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 905
    return-object v1
.end method

.method private getNotificationChannelName(Ljava/lang/String;)Ljava/lang/String;
    .registers 13
    .param p1, "text"    # Ljava/lang/String;

    .line 910
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 912
    .local v1, "notificationCategory":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string v2, "name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 913
    .local v2, "name":Ljava/lang/String;
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_aa

    .line 915
    const-string v3, "keywords"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 916
    .local v3, "keywords":Ljava/lang/String;
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_aa

    .line 918
    const-string v4, "ignoreCase"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 919
    .local v4, "ignoreCase":Z
    if-eqz v4, :cond_43

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_43
    move-object v5, p1

    .line 921
    .local v5, "matchText":Ljava/lang/String;
    :goto_44
    sget-object v6, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getNotificationChannelName; name: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", keywords: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", ignoreCase: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", matchText: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_7a
    if-ge v8, v7, :cond_aa

    aget-object v9, v6, v8

    .line 925
    .local v9, "keyword":Ljava/lang/String;
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 926
    if-eqz v4, :cond_8a

    .line 927
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 929
    :cond_8a
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a7

    .line 930
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getNotificationChannelName; found keyword; keyword: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    return-object v2

    .line 924
    .end local v9    # "keyword":Ljava/lang/String;
    :cond_a7
    add-int/lit8 v8, v8, 0x1

    goto :goto_7a

    .line 936
    .end local v1    # "notificationCategory":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    .end local v2    # "name":Ljava/lang/String;
    .end local v3    # "keywords":Ljava/lang/String;
    .end local v4    # "ignoreCase":Z
    .end local v5    # "matchText":Ljava/lang/String;
    :cond_aa
    goto/16 :goto_6

    .line 938
    :cond_ac
    const/4 v0, 0x0

    return-object v0
.end method

.method private isAppClonerClassesNotification()Z
    .registers 9

    .line 852
    const/4 v0, 0x0

    .line 853
    .local v0, "notificationManager":Z
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 854
    .local v1, "stackTraceElements":[Ljava/lang/StackTraceElement;
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v0

    const/4 v0, 0x0

    .line 854
    .end local v0    # "notificationManager":Z
    .local v4, "notificationManager":Z
    :goto_e
    if-ge v0, v2, :cond_2c

    aget-object v5, v1, v0

    .line 855
    .local v5, "stackTraceElement":Ljava/lang/StackTraceElement;
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    .line 856
    .local v6, "className":Ljava/lang/String;
    const-string v7, "android.app.NotificationManager"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 857
    const/4 v4, 0x1

    goto :goto_29

    .line 858
    :cond_20
    if-eqz v4, :cond_29

    .line 859
    const-string v0, "com.begal.appclone.classes."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 854
    .end local v5    # "stackTraceElement":Ljava/lang/StackTraceElement;
    .end local v6    # "className":Ljava/lang/String;
    :cond_29
    :goto_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 862
    :cond_2c
    return v3
.end method

.method private static replace(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .registers 9
    .param p0, "text"    # Ljava/lang/CharSequence;
    .param p1, "replace"    # Ljava/lang/String;
    .param p2, "with"    # Ljava/lang/CharSequence;
    .param p3, "ignoreCase"    # Z

    .line 1257
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1260
    .local v0, "b":Landroid/text/SpannableStringBuilder;
    if-eqz p3, :cond_1c

    .line 1261
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 1261
    .local v1, "pos":I
    goto :goto_24

    .line 1263
    .end local v1    # "pos":I
    :cond_1c
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 1265
    .restart local v1    # "pos":I
    :goto_24
    const/4 v2, -0x1

    if-ne v1, v2, :cond_28

    .line 1266
    return-object p0

    .line 1269
    :cond_28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v4, 0x21

    invoke-virtual {v0, p1, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1272
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    .line 1273
    .local v3, "start":I
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    .line 1274
    .local v4, "end":I
    if-eq v3, v2, :cond_3f

    .line 1275
    invoke-virtual {v0, v3, v4, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1278
    :cond_3f
    return-object v0
.end method

.method private replaceNotificationText(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .registers 35
    .param p1, "notification"    # Landroid/app/Notification;
    .param p2, "replace"    # Ljava/lang/String;
    .param p3, "with"    # Ljava/lang/String;
    .param p4, "ignoreCase"    # Z
    .param p5, "replaceInTitle"    # Z
    .param p6, "replaceInContent"    # Z
    .param p7, "replaceInMessages"    # Z
    .param p8, "replaceInActions"    # Z

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v9, p6

    move/from16 v8, p7

    .line 949
    move/from16 v7, p8

    sget-object v1, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replaceNotificationText; replace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", with: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ignoreCase: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", replaceInTitle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", replaceInContent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", replaceInMessages: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", replaceInActions: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    iget-object v1, v11, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-direct {v10, v1, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v11, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 960
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_41a

    .line 962
    invoke-static/range {p1 .. p1}, Lcom/begal/appclone/classes/NotificationOptions;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v6

    .line 965
    .local v6, "extras":Landroid/os/Bundle;
    const/16 v1, 0x18

    if-eqz v15, :cond_f6

    .line 968
    const-string v2, "android.title"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 969
    .local v2, "text":Ljava/lang/CharSequence;
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8f

    .line 970
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 971
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8a

    .line 972
    const-string v3, "android.title"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8f

    .line 974
    :cond_8a
    const-string v3, "android.title.big"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 979
    :cond_8f
    :goto_8f
    const-string v3, "android.title.big"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 980
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b0

    .line 981
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 982
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ab

    .line 983
    const-string v3, "android.title.big"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_b0

    .line 985
    :cond_ab
    const-string v3, "android.title.big"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 989
    :cond_b0
    :goto_b0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_f6

    .line 992
    const-string v3, "android.conversationTitle"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 993
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d5

    .line 994
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 995
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d0

    .line 996
    const-string v3, "android.conversationTitle"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_d5

    .line 998
    :cond_d0
    const-string v3, "android.conversationTitle"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1003
    :cond_d5
    :goto_d5
    const-string v3, "android.hiddenConversationTitle"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1004
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f6

    .line 1005
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1006
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f1

    .line 1007
    const-string v3, "android.hiddenConversationTitle"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_f6

    .line 1009
    :cond_f1
    const-string v3, "android.hiddenConversationTitle"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1015
    .end local v2    # "text":Ljava/lang/CharSequence;
    :cond_f6
    :goto_f6
    if-eqz v9, :cond_1c8

    .line 1018
    const-string v2, "android.text"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1019
    .restart local v2    # "text":Ljava/lang/CharSequence;
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_119

    .line 1020
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1021
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_114

    .line 1022
    const-string v3, "android.text"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_119

    .line 1024
    :cond_114
    const-string v3, "android.text"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1029
    :cond_119
    :goto_119
    const-string v3, "android.subText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1030
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13a

    .line 1031
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1032
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_135

    .line 1033
    const-string v3, "android.subText"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_13a

    .line 1035
    :cond_135
    const-string v3, "android.subText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1040
    :cond_13a
    :goto_13a
    const-string v3, "android.infoText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1041
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15b

    .line 1042
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1043
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_156

    .line 1044
    const-string v3, "android.infoText"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_15b

    .line 1046
    :cond_156
    const-string v3, "android.infoText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1051
    :cond_15b
    :goto_15b
    const-string v3, "android.summaryText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1052
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17c

    .line 1053
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1054
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_177

    .line 1055
    const-string v3, "android.summaryText"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_17c

    .line 1057
    :cond_177
    const-string v3, "android.summaryText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1062
    :cond_17c
    :goto_17c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1a3

    .line 1063
    const-string v3, "android.bigText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1064
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a3

    .line 1065
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1066
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19e

    .line 1067
    const-string v3, "android.bigText"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1a3

    .line 1069
    :cond_19e
    const-string v3, "android.bigText"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1075
    :cond_1a3
    :goto_1a3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_1c8

    .line 1076
    const-string v3, "android.selfDisplayName"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1077
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c8

    .line 1078
    invoke-direct {v10, v2, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1079
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c3

    .line 1080
    const-string v3, "android.selfDisplayName"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1c8

    .line 1082
    :cond_1c3
    const-string v3, "android.selfDisplayName"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1088
    .end local v2    # "text":Ljava/lang/CharSequence;
    :cond_1c8
    :goto_1c8
    if-eqz v8, :cond_2c6

    .line 1091
    const-string v2, "android.textLines"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v2

    .line 1092
    .local v2, "textLines":[Ljava/lang/CharSequence;
    if-eqz v2, :cond_21d

    .line 1093
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Ljava/lang/CharSequence;>;"
    array-length v4, v2

    const/4 v1, 0x0

    :goto_1d9
    if-ge v1, v4, :cond_200

    aget-object v5, v2, v1

    .line 1095
    .local v5, "textLine":Ljava/lang/CharSequence;
    move-object/from16 v18, v2

    invoke-direct {v10, v5, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1096
    .local v2, "newTextLine":Ljava/lang/CharSequence;
    .local v18, "textLines":[Ljava/lang/CharSequence;
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_1f7

    .line 1097
    move/from16 v20, v4

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_1f3

    .line 1098
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1100
    :cond_1f3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1100
    .end local v2    # "newTextLine":Ljava/lang/CharSequence;
    .end local v5    # "textLine":Ljava/lang/CharSequence;
    goto :goto_1f9

    .line 1094
    :cond_1f7
    move/from16 v20, v4

    :goto_1f9
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v18

    move/from16 v4, v20

    goto :goto_1d9

    .line 1103
    .end local v18    # "textLines":[Ljava/lang/CharSequence;
    .local v2, "textLines":[Ljava/lang/CharSequence;
    :cond_200
    move-object/from16 v18, v2

    .line 1103
    .end local v2    # "textLines":[Ljava/lang/CharSequence;
    .restart local v18    # "textLines":[Ljava/lang/CharSequence;
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_217

    .line 1104
    const-string v1, "android.textLines"

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/CharSequence;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_21f

    .line 1106
    :cond_217
    const-string v1, "android.textLines"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1106
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Ljava/lang/CharSequence;>;"
    goto :goto_21f

    .line 1111
    .end local v18    # "textLines":[Ljava/lang/CharSequence;
    .restart local v2    # "textLines":[Ljava/lang/CharSequence;
    :cond_21d
    move-object/from16 v18, v2

    .line 1111
    .end local v2    # "textLines":[Ljava/lang/CharSequence;
    .restart local v18    # "textLines":[Ljava/lang/CharSequence;
    :goto_21f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_2c6

    .line 1112
    const-string v1, "android.messages"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    .line 1113
    .local v1, "messages":[Landroid/os/Parcelable;
    if-eqz v1, :cond_2c6

    .line 1114
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .local v2, "list":Ljava/util/List;, "Ljava/util/List<Landroid/os/Parcelable;>;"
    array-length v3, v1

    const/4 v4, 0x0

    :goto_234
    if-ge v4, v3, :cond_2aa

    aget-object v5, v1, v4

    .line 1116
    .local v5, "parcelable":Landroid/os/Parcelable;
    move-object/from16 v21, v1

    move-object v1, v5

    check-cast v1, Landroid/os/Bundle;

    .line 1119
    .local v1, "bundle":Landroid/os/Bundle;
    .local v21, "messages":[Landroid/os/Parcelable;
    move/from16 v22, v3

    const-string v3, "sender"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1120
    .local v3, "bundleSender":Ljava/lang/String;
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_268

    .line 1121
    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 1121
    .end local v5    # "parcelable":Landroid/os/Parcelable;
    .local v23, "parcelable":Landroid/os/Parcelable;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v10, v3, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1122
    const-string v5, "sender"

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26a

    .line 1126
    .end local v23    # "parcelable":Landroid/os/Parcelable;
    .restart local v5    # "parcelable":Landroid/os/Parcelable;
    :cond_268
    move-object/from16 v23, v5

    .line 1126
    .end local v5    # "parcelable":Landroid/os/Parcelable;
    .restart local v23    # "parcelable":Landroid/os/Parcelable;
    :goto_26a
    const-string v5, "text"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1127
    .local v5, "bundleText":Ljava/lang/String;
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_290

    .line 1128
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v10, v5, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1129
    const-string v8, "text"

    invoke-virtual {v1, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    :cond_290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_29c

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_29f

    .line 1133
    :cond_29c
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    .end local v1    # "bundle":Landroid/os/Bundle;
    .end local v3    # "bundleSender":Ljava/lang/String;
    .end local v5    # "bundleText":Ljava/lang/String;
    .end local v23    # "parcelable":Landroid/os/Parcelable;
    :cond_29f
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v21

    move/from16 v3, v22

    move/from16 v8, p7

    move/from16 v9, p6

    goto :goto_234

    .line 1136
    .end local v21    # "messages":[Landroid/os/Parcelable;
    .local v1, "messages":[Landroid/os/Parcelable;
    :cond_2aa
    move-object/from16 v21, v1

    .line 1136
    .end local v1    # "messages":[Landroid/os/Parcelable;
    .restart local v21    # "messages":[Landroid/os/Parcelable;
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c1

    .line 1137
    const-string v1, "android.messages"

    const/4 v3, 0x0

    new-array v4, v3, [Landroid/os/Parcelable;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_2c6

    .line 1139
    :cond_2c1
    const-string v1, "android.messages"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1145
    .end local v2    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/os/Parcelable;>;"
    .end local v18    # "textLines":[Ljava/lang/CharSequence;
    .end local v21    # "messages":[Landroid/os/Parcelable;
    :cond_2c6
    :goto_2c6
    if-eqz v7, :cond_306

    .line 1147
    iget-object v1, v11, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v1, :cond_306

    .line 1148
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .local v1, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/Notification$Action;>;"
    iget-object v2, v11, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2d5
    if-ge v4, v3, :cond_2ef

    aget-object v5, v2, v4

    .line 1150
    .local v5, "action":Landroid/app/Notification$Action;
    iget-object v8, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-direct {v10, v8, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 1151
    iget-object v8, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2ec

    .line 1152
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1149
    .end local v5    # "action":Landroid/app/Notification$Action;
    :cond_2ec
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d5

    .line 1155
    :cond_2ef
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_301

    .line 1156
    const/4 v5, 0x0

    new-array v2, v5, [Landroid/app/Notification$Action;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/app/Notification$Action;

    iput-object v2, v11, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    goto :goto_307

    .line 1158
    :cond_301
    const/4 v5, 0x0

    const/4 v2, 0x0

    iput-object v2, v11, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 1158
    .end local v1    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/Notification$Action;>;"
    goto :goto_307

    .line 1165
    :cond_306
    const/4 v5, 0x0

    :goto_307
    :try_start_307
    const-string v1, "android.wearable.EXTENSIONS"

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_30d
    .catch Ljava/lang/Exception; {:try_start_307 .. :try_end_30d} :catch_3a7

    move-object v9, v1

    .line 1166
    .local v9, "bundle":Landroid/os/Bundle;
    if-eqz v9, :cond_3a1

    .line 1167
    if-eqz v7, :cond_347

    .line 1168
    :try_start_312
    const-string v1, "actions"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1169
    .local v1, "actions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/app/Notification$Action;>;"
    if-eqz v1, :cond_347

    .line 1170
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 1170
    .local v2, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/app/Notification$Action;>;"
    :goto_31e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_347

    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Notification$Action;

    .line 1172
    .local v3, "action":Landroid/app/Notification$Action;
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-direct {v10, v4, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 1173
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_33d

    .line 1174
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_33d
    .catch Ljava/lang/Exception; {:try_start_312 .. :try_end_33d} :catch_33e

    .line 1176
    .end local v3    # "action":Landroid/app/Notification$Action;
    :cond_33d
    goto :goto_31e

    .line 1192
    .end local v1    # "actions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/app/Notification$Action;>;"
    .end local v2    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/app/Notification$Action;>;"
    .end local v9    # "bundle":Landroid/os/Bundle;
    :catch_33e
    move-exception v0

    move-object v1, v0

    move-object v11, v6

    const/16 v19, 0x0

    move/from16 v20, p7

    goto/16 :goto_3ae

    .line 1179
    .restart local v9    # "bundle":Landroid/os/Bundle;
    :cond_347
    :try_start_347
    const-string v1, "pages"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    .line 1180
    .local v8, "pages":[Landroid/os/Parcelable;
    if-eqz v8, :cond_3a1

    .line 1181
    array-length v4, v8

    const/4 v3, 0x0

    :goto_352
    if-ge v3, v4, :cond_3a1

    aget-object v1, v8, v3
    :try_end_356
    .catch Ljava/lang/Exception; {:try_start_347 .. :try_end_356} :catch_3a7

    move-object/from16 v16, v1

    .line 1183
    .local v16, "page":Landroid/os/Parcelable;
    :try_start_358
    move-object/from16 v2, v16

    check-cast v2, Landroid/app/Notification;
    :try_end_35c
    .catch Ljava/lang/Exception; {:try_start_358 .. :try_end_35c} :catch_37b

    .line 1184
    .local v2, "n":Landroid/app/Notification;
    move-object v1, v10

    move/from16 v17, v3

    move-object v3, v12

    move/from16 v18, v4

    move-object v4, v13

    const/16 v19, 0x0

    move v5, v14

    move-object v11, v6

    move v6, v15

    .line 1184
    .end local v6    # "extras":Landroid/os/Bundle;
    .local v11, "extras":Landroid/os/Bundle;
    move/from16 v7, p6

    move-object/from16 v21, v8

    move/from16 v20, p7

    move/from16 v8, v20

    .line 1184
    .end local v8    # "pages":[Landroid/os/Parcelable;
    .local v21, "pages":[Landroid/os/Parcelable;
    move-object/from16 v22, v9

    move/from16 v9, p8

    .line 1184
    .end local v9    # "bundle":Landroid/os/Bundle;
    .local v22, "bundle":Landroid/os/Bundle;
    :try_start_374
    invoke-direct/range {v1 .. v9}, Lcom/begal/appclone/classes/NotificationOptions;->replaceNotificationText(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    :try_end_377
    .catch Ljava/lang/Exception; {:try_start_374 .. :try_end_377} :catch_378

    .line 1188
    .end local v2    # "n":Landroid/app/Notification;
    goto :goto_38f

    .line 1186
    :catch_378
    move-exception v0

    move-object v1, v0

    goto :goto_38a

    .line 1186
    .end local v11    # "extras":Landroid/os/Bundle;
    .end local v21    # "pages":[Landroid/os/Parcelable;
    .end local v22    # "bundle":Landroid/os/Bundle;
    .restart local v6    # "extras":Landroid/os/Bundle;
    .restart local v8    # "pages":[Landroid/os/Parcelable;
    .restart local v9    # "bundle":Landroid/os/Bundle;
    :catch_37b
    move-exception v0

    move/from16 v17, v3

    move/from16 v18, v4

    move-object v11, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    const/16 v19, 0x0

    move/from16 v20, p7

    move-object v1, v0

    .line 1187
    .end local v6    # "extras":Landroid/os/Bundle;
    .end local v8    # "pages":[Landroid/os/Parcelable;
    .end local v9    # "bundle":Landroid/os/Bundle;
    .local v1, "e":Ljava/lang/Exception;
    .restart local v11    # "extras":Landroid/os/Bundle;
    .restart local v21    # "pages":[Landroid/os/Parcelable;
    .restart local v22    # "bundle":Landroid/os/Bundle;
    :goto_38a
    :try_start_38a
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_38f
    .catch Ljava/lang/Exception; {:try_start_38a .. :try_end_38f} :catch_39e

    .line 1181
    .end local v1    # "e":Ljava/lang/Exception;
    .end local v16    # "page":Landroid/os/Parcelable;
    :goto_38f
    add-int/lit8 v3, v17, 0x1

    move/from16 v7, p8

    move-object v6, v11

    move/from16 v4, v18

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    const/4 v5, 0x0

    move-object/from16 v11, p1

    goto :goto_352

    .line 1192
    .end local v21    # "pages":[Landroid/os/Parcelable;
    .end local v22    # "bundle":Landroid/os/Bundle;
    :catch_39e
    move-exception v0

    move-object v1, v0

    goto :goto_3ae

    .line 1194
    .end local v11    # "extras":Landroid/os/Bundle;
    .restart local v6    # "extras":Landroid/os/Bundle;
    :cond_3a1
    move-object v11, v6

    const/16 v19, 0x0

    move/from16 v20, p7

    .line 1194
    .end local v6    # "extras":Landroid/os/Bundle;
    .restart local v11    # "extras":Landroid/os/Bundle;
    goto :goto_3b3

    .line 1192
    .end local v11    # "extras":Landroid/os/Bundle;
    .restart local v6    # "extras":Landroid/os/Bundle;
    :catch_3a7
    move-exception v0

    move-object v11, v6

    const/16 v19, 0x0

    move/from16 v20, p7

    move-object v1, v0

    .line 1193
    .end local v6    # "extras":Landroid/os/Bundle;
    .restart local v1    # "e":Ljava/lang/Exception;
    .restart local v11    # "extras":Landroid/os/Bundle;
    :goto_3ae
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1198
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_3b3
    :try_start_3b3
    const-string v1, "android.car.EXTENSIONS"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 1199
    .local v1, "bundle":Landroid/os/Bundle;
    if-eqz v1, :cond_411

    .line 1200
    if-eqz v20, :cond_411

    .line 1201
    const-string v2, "car_conversation"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 1202
    .local v2, "bundle2":Landroid/os/Bundle;
    if-eqz v2, :cond_411

    .line 1203
    const-string v3, "messages"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    .line 1204
    .local v3, "messages":[Landroid/os/Parcelable;
    if-eqz v3, :cond_411

    .line 1205
    array-length v4, v3

    const/4 v5, 0x0

    :goto_3cf
    if-ge v5, v4, :cond_411

    aget-object v6, v3, v5

    .line 1206
    .local v6, "message":Landroid/os/Parcelable;
    move-object v7, v6

    check-cast v7, Landroid/os/Bundle;

    .line 1207
    .local v7, "bundle3":Landroid/os/Bundle;
    const-string v8, "author"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 1208
    .local v8, "_author":Ljava/lang/CharSequence;
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3ee

    .line 1209
    const-string v9, "author"

    move-object/from16 v24, v1

    invoke-direct {v10, v8, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1209
    .end local v1    # "bundle":Landroid/os/Bundle;
    .local v24, "bundle":Landroid/os/Bundle;
    invoke-virtual {v7, v9, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_3f0

    .line 1211
    .end local v24    # "bundle":Landroid/os/Bundle;
    .restart local v1    # "bundle":Landroid/os/Bundle;
    :cond_3ee
    move-object/from16 v24, v1

    .line 1211
    .end local v1    # "bundle":Landroid/os/Bundle;
    .restart local v24    # "bundle":Landroid/os/Bundle;
    :goto_3f0
    const-string v1, "text"

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1212
    .local v1, "_text":Ljava/lang/CharSequence;
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_408

    .line 1213
    const-string v9, "text"

    move-object/from16 v25, v2

    invoke-direct {v10, v1, v12, v13, v14}, Lcom/begal/appclone/classes/NotificationOptions;->replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1213
    .end local v2    # "bundle2":Landroid/os/Bundle;
    .local v25, "bundle2":Landroid/os/Bundle;
    invoke-virtual {v7, v9, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V
    :try_end_407
    .catch Ljava/lang/Exception; {:try_start_3b3 .. :try_end_407} :catch_412

    .line 1213
    .end local v1    # "_text":Ljava/lang/CharSequence;
    .end local v6    # "message":Landroid/os/Parcelable;
    .end local v7    # "bundle3":Landroid/os/Bundle;
    .end local v8    # "_author":Ljava/lang/CharSequence;
    goto :goto_40a

    .line 1205
    .end local v25    # "bundle2":Landroid/os/Bundle;
    .restart local v2    # "bundle2":Landroid/os/Bundle;
    :cond_408
    move-object/from16 v25, v2

    .line 1205
    .end local v2    # "bundle2":Landroid/os/Bundle;
    .restart local v25    # "bundle2":Landroid/os/Bundle;
    :goto_40a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto :goto_3cf

    .line 1222
    .end local v3    # "messages":[Landroid/os/Parcelable;
    .end local v24    # "bundle":Landroid/os/Bundle;
    .end local v25    # "bundle2":Landroid/os/Bundle;
    :cond_411
    goto :goto_41c

    .line 1220
    :catch_412
    move-exception v0

    move-object v1, v0

    .line 1221
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1221
    .end local v1    # "e":Ljava/lang/Exception;
    .end local v11    # "extras":Landroid/os/Bundle;
    goto :goto_41c

    .line 1224
    :cond_41a
    move/from16 v20, v8

    :goto_41c
    return-void
.end method

.method private replaceText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .registers 8
    .param p1, "text"    # Ljava/lang/CharSequence;
    .param p2, "replace"    # Ljava/lang/String;
    .param p3, "with"    # Ljava/lang/CharSequence;
    .param p4, "ignoreCase"    # Z

    .line 1228
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1229
    return-object p1

    .line 1232
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1234
    return-object p3

    .line 1240
    :cond_e
    :goto_e
    :try_start_e
    invoke-static {p1, p2, p3, p4}, Lcom/begal/appclone/classes/NotificationOptions;->replace(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 1241
    .local v0, "newText":Ljava/lang/CharSequence;
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1e} :catch_23

    if-nez v1, :cond_22

    .line 1242
    move-object p1, v0

    .line 1243
    goto :goto_e

    .line 1249
    .end local v0    # "newText":Ljava/lang/CharSequence;
    :cond_22
    goto :goto_29

    .line 1247
    :catch_23
    move-exception v0

    .line 1248
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1252
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_29
    return-object p1
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .registers 4
    .param p1, "context"    # Landroid/content/Context;

    .line 204
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationColor:Ljava/lang/Integer;

    if-nez v0, :cond_8c

    sget-boolean v0, Lcom/begal/appclone/classes/NotificationOptions;->mBlockAllNotifications:Z

    if-nez v0, :cond_8c

    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationFilterSet:Ljava/util/Set;

    .line 206
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationQuietTime:Z

    if-nez v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSound:Ljava/lang/String;

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVibration:Ljava/lang/String;

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTimeout:I

    if-nez v0, :cond_8c

    iget v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSnoozeTimeout:I

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mHeadsUpNotifications:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mLocalOnlyNotifications:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNoOngoingNotifications:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mShowNotificationTime:Z

    if-nez v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsPattern:Ljava/lang/String;

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationLightsColor:Ljava/lang/String;

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationVisibility:Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "NO_CHANGE"

    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationPriority:Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mReplaceNotificationIcon:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationIcon:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationActions:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRemoveNotificationPeople:Z

    if-nez v0, :cond_8c

    iget-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mSimpleNotifications:Z

    if-nez v0, :cond_8c

    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationCategories:Ljava/util/List;

    .line 225
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationTextReplacements:Ljava/util/List;

    .line 226
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    .line 228
    :cond_8c
    invoke-virtual {p0}, Lcom/begal/appclone/classes/NotificationOptions;->onCreate()Z

    .line 229
    invoke-virtual {p0, p1}, Lcom/begal/appclone/classes/NotificationOptions;->install(Landroid/content/Context;)V

    .line 231
    :cond_92
    return-void
.end method

.method public install(Landroid/content/Context;)V
    .registers 11
    .param p1, "context"    # Landroid/content/Context;

    .line 248
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    const-string v1, "install; "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    :try_start_7
    const-class v0, Landroid/app/NotificationManager;

    const-string v1, "sService"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 253
    .local v0, "serviceField":Ljava/lang/reflect/Field;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 255
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 256
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    const-string v4, "onCreate; sService already initialized!!!"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    .line 258
    :cond_22
    sget-object v3, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    const-string v4, "onCreate; sService == null"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :goto_29
    const-class v3, Landroid/app/NotificationManager;

    const-string v4, "getService"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 265
    .local v3, "instance":Ljava/lang/Object;
    const-string v4, "android.app.INotificationManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 267
    .local v4, "inf":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v6, Lcom/begal/appclone/classes/NotificationOptions;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    aput-object v4, v7, v5

    new-instance v8, Lcom/begal/appclone/classes/NotificationOptions$1;

    invoke-direct {v8, p0, p1, v3}, Lcom/begal/appclone/classes/NotificationOptions$1;-><init>(Lcom/begal/appclone/classes/NotificationOptions;Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    .line 784
    .local v6, "proxy":Ljava/lang/Object;
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    iget v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mNotificationSnoozeTimeout:I

    if-lez v2, :cond_6c

    .line 787
    new-instance v2, Lcom/begal/appclone/classes/NotificationOptions$2;

    invoke-direct {v2, p0}, Lcom/begal/appclone/classes/NotificationOptions$2;-><init>(Lcom/begal/appclone/classes/NotificationOptions;)V

    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "com.begal.appclone.action.SNOOZE_NOTIFICATION"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 830
    :cond_6c
    iget-boolean v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mReplaceNotificationIcon:Z

    if-eqz v2, :cond_aa

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_72} :catch_ab

    const/16 v7, 0x17

    if-lt v2, v7, :cond_aa

    .line 832
    :try_start_76
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v7, ".notificationIconFile"

    invoke-virtual {v2, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/begal/appclone/classes/Utils;->readFully(Ljava/io/InputStream;Z)[B

    move-result-object v1

    .line 834
    .local v1, "bytes":[B
    array-length v2, v1

    invoke-static {v1, v5, v2}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions;->mIcon:Landroid/graphics/drawable/Icon;

    .line 835
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "install; mIcon: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/begal/appclone/classes/NotificationOptions;->mIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_a3} :catch_a4

    .line 838
    .end local v1    # "bytes":[B
    goto :goto_aa

    .line 836
    :catch_a4
    move-exception v1

    .line 837
    .local v1, "e":Ljava/lang/Exception;
    :try_start_a5
    sget-object v2, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_aa} :catch_ab

    .line 843
    .end local v0    # "serviceField":Ljava/lang/reflect/Field;
    .end local v1    # "e":Ljava/lang/Exception;
    .end local v3    # "instance":Ljava/lang/Object;
    .end local v4    # "inf":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v6    # "proxy":Ljava/lang/Object;
    :cond_aa
    :goto_aa
    goto :goto_b1

    .line 841
    :catch_ab
    move-exception v0

    .line 842
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 844
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_b1
    return-void
.end method

.method protected onActivityCreated(Landroid/app/Activity;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 235
    invoke-super {p0, p1}, Lcom/begal/appclone/classes/OnAppExitListener;->onActivityCreated(Landroid/app/Activity;)V

    .line 237
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRunning:Z

    .line 238
    return-void
.end method

.method protected onAppExit(Landroid/content/Context;)V
    .registers 4
    .param p1, "context"    # Landroid/content/Context;

    .line 242
    sget-object v0, Lcom/begal/appclone/classes/NotificationOptions;->TAG:Ljava/lang/String;

    const-string v1, "onAppExit; "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/begal/appclone/classes/NotificationOptions;->mRunning:Z

    .line 245
    return-void
.end method

###### Class com.begal.appclone.classes.NotificationOptions.AnonymousClass1 (com.begal.appclone.classes.NotificationOptions$1)
.class Lcom/begal/appclone/classes/NotificationOptions$1;
.super Ljava/lang/Object;
.source "NotificationOptions.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/NotificationOptions;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/NotificationOptions;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$instance:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/NotificationOptions;Landroid/content/Context;Ljava/lang/Object;)V
    .registers 4
    .param p1, "this$0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 268
    iput-object p1, p0, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    iput-object p2, p0, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/begal/appclone/classes/NotificationOptions$1;->val$instance:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32
    .param p1, "proxy"    # Ljava/lang/Object;
    .param p2, "method"    # Ljava/lang/reflect/Method;
    .param p3, "args"    # [Ljava/lang/Object;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 275
    move-object/from16 v3, p3

    const-string v4, "enqueueNotificationWithTag"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3b

    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    .line 276
    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$000(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4

    if-nez v4, :cond_b3b

    .line 278
    :try_start_1a
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invoke; method: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_32} :catch_b32

    .line 281
    const/4 v4, 0x3

    const/4 v5, 0x2

    :try_start_34
    aget-object v6, v3, v4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_3c
    .catch Ljava/lang/ClassCastException; {:try_start_34 .. :try_end_3c} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3c} :catch_b32

    .line 284
    .local v6, "id":I
    goto :goto_48

    .line 282
    .end local v6    # "id":I
    :catch_3d
    move-exception v0

    move-object v6, v0

    .line 283
    .local v6, "e":Ljava/lang/ClassCastException;
    :try_start_3f
    aget-object v7, v3, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 283
    .end local v6    # "e":Ljava/lang/ClassCastException;
    move v6, v7

    .line 285
    .local v6, "id":I
    :goto_48
    const v7, 0x60a40a2e

    if-eq v6, v7, :cond_b31

    const v7, 0x4530f1

    if-eq v6, v7, :cond_b31

    .line 288
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$200()Z

    move-result v7

    .line 289
    .local v7, "blockAllNotifications":Z
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$300()Z

    move-result v8

    if-eqz v8, :cond_65

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$400(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v8

    if-eqz v8, :cond_65

    .line 290
    const/4 v7, 0x0

    .line 293
    :cond_65
    const/4 v8, 0x0

    if-eqz v7, :cond_72

    .line 294
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    const-string v5, "invoke; blocked notification"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_71} :catch_b32

    .line 295
    return-object v8

    .line 300
    :cond_72
    const/4 v9, 0x4

    :try_start_73
    aget-object v10, v3, v9

    check-cast v10, Landroid/app/Notification;
    :try_end_77
    .catch Ljava/lang/ClassCastException; {:try_start_73 .. :try_end_77} :catch_78
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_b32

    .line 303
    .local v10, "notification":Landroid/app/Notification;
    goto :goto_7f

    .line 301
    .end local v10    # "notification":Landroid/app/Notification;
    :catch_78
    move-exception v0

    move-object v10, v0

    .line 302
    .local v10, "e":Ljava/lang/ClassCastException;
    :try_start_7a
    aget-object v11, v3, v4

    check-cast v11, Landroid/app/Notification;

    .line 302
    .end local v10    # "e":Ljava/lang/ClassCastException;
    move-object v10, v11

    .line 305
    .local v10, "notification":Landroid/app/Notification;
    :goto_7f
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$500()Ljava/lang/Integer;

    move-result-object v11
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_83} :catch_b32

    if-eqz v11, :cond_ad

    .line 307
    :try_start_85
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$500()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v10, Landroid/app/Notification;->color:I

    .line 308
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "invoke; set notification color; notificationColor: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$500()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 308
    invoke-static {v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ab
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_ab} :catch_ac
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_ab} :catch_b32

    .line 311
    goto :goto_ad

    .line 310
    :catch_ac
    move-exception v0

    .line 314
    :cond_ad
    :goto_ad
    :try_start_ad
    invoke-static {v10}, Lcom/begal/appclone/classes/NotificationOptions;->access$600(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v11

    move-object v15, v11

    .line 315
    .local v15, "extras":Landroid/os/Bundle;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "invoke; extras: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object v14, v11

    .line 318
    .local v14, "sb":Ljava/lang/StringBuilder;
    const-string v11, "android.title"

    const-string v12, ""

    invoke-virtual {v15, v11, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const/16 v11, 0x20

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    const-string v12, "android.title.big"

    const-string v13, ""

    invoke-virtual {v15, v12, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    const-string v12, "android.text"

    invoke-virtual {v15, v12}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    .line 323
    .local v13, "text":Ljava/lang/Object;
    if-eqz v13, :cond_fd

    .line 324
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    :cond_fd
    const-string v12, "android.bigText"

    const-string v4, ""

    invoke-virtual {v15, v12, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    const-string v4, "android.infoText"

    const-string v12, ""

    invoke-virtual {v15, v4, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    iget-object v4, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 332
    const-string v4, "android.textLines"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v4

    .line 333
    .local v4, "textLines":[Ljava/lang/CharSequence;
    if-eqz v4, :cond_139

    .line 334
    array-length v9, v4

    const/4 v5, 0x0

    :goto_128
    if-ge v5, v9, :cond_139

    aget-object v16, v4, v5

    move-object/from16 v20, v16

    .line 335
    .local v20, "textLine":Ljava/lang/CharSequence;
    move-object/from16 v12, v20

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 336
    .end local v20    # "textLine":Ljava/lang/CharSequence;
    .local v12, "textLine":Ljava/lang/CharSequence;
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .end local v12    # "textLine":Ljava/lang/CharSequence;
    add-int/lit8 v5, v5, 0x1

    goto :goto_128

    .line 340
    :cond_139
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 341
    .local v5, "concatenatedText":Ljava/lang/String;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "invoke; concatenatedText: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    iget-object v9, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v9}, Lcom/begal/appclone/classes/NotificationOptions;->access$700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a3

    .line 344
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 345
    .local v9, "lowerCaseConcatenatedText":Ljava/lang/String;
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_171
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 346
    .local v12, "notificationFilterString":Ljava/lang/String;
    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_19f

    .line 347
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v4

    const-string v4, "invoke; blocked notification; notificationFilterString: "

    .line 347
    .end local v4    # "textLines":[Ljava/lang/CharSequence;
    .local v21, "textLines":[Ljava/lang/CharSequence;
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    const/4 v4, 0x0

    return-object v4

    .line 351
    .end local v12    # "notificationFilterString":Ljava/lang/String;
    .end local v21    # "textLines":[Ljava/lang/CharSequence;
    .restart local v4    # "textLines":[Ljava/lang/CharSequence;
    :cond_19f
    move-object/from16 v21, v4

    .line 345
    .end local v4    # "textLines":[Ljava/lang/CharSequence;
    .restart local v21    # "textLines":[Ljava/lang/CharSequence;
    const/4 v8, 0x0

    goto :goto_171

    .line 354
    .end local v9    # "lowerCaseConcatenatedText":Ljava/lang/String;
    .end local v21    # "textLines":[Ljava/lang/CharSequence;
    .restart local v4    # "textLines":[Ljava/lang/CharSequence;
    :cond_1a3
    move-object/from16 v21, v4

    .line 354
    .end local v4    # "textLines":[Ljava/lang/CharSequence;
    .restart local v21    # "textLines":[Ljava/lang/CharSequence;
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_1a7} :catch_b32

    const/16 v8, 0x1a

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1ef

    .line 356
    :try_start_1ac
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    invoke-static {v4, v11, v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$800(Lcom/begal/appclone/classes/NotificationOptions;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 357
    .local v4, "channelId":Ljava/lang/String;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; channelId: "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e5

    .line 359
    const-class v8, Landroid/app/Notification;

    const-string v11, "mChannelId"

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 360
    .local v8, "f":Ljava/lang/reflect/Field;
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 361
    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    const-string v11, "channel_id"

    invoke-virtual {v15, v11, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e5
    .catch Ljava/lang/Throwable; {:try_start_1ac .. :try_end_1e5} :catch_1e6
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_1e5} :catch_b32

    .line 366
    .end local v4    # "channelId":Ljava/lang/String;
    .end local v8    # "f":Ljava/lang/reflect/Field;
    :cond_1e5
    goto :goto_1ef

    .line 364
    :catch_1e6
    move-exception v0

    move-object v4, v0

    .line 365
    .local v4, "t":Ljava/lang/Throwable;
    :try_start_1e8
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 369
    .end local v4    # "t":Ljava/lang/Throwable;
    :cond_1ef
    :goto_1ef
    const/4 v4, 0x0

    .line 370
    .local v4, "quietTime":Z
    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$900(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v8

    if-eqz v8, :cond_2e7

    .line 372
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 373
    .local v8, "start":Ljava/util/Calendar;
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$1000(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v11

    const/16 v12, 0xb

    invoke-virtual {v8, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 374
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$1100(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v11

    const/16 v9, 0xc

    invoke-virtual {v8, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 375
    const/16 v11, 0xd

    const/4 v9, 0x0

    invoke-virtual {v8, v11, v9}, Ljava/util/Calendar;->set(II)V

    .line 376
    const/16 v11, 0xe

    invoke-virtual {v8, v11, v9}, Ljava/util/Calendar;->set(II)V

    .line 378
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 379
    .local v9, "end":Ljava/util/Calendar;
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$1200(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v11

    invoke-virtual {v9, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 380
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$1300(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v11

    const/16 v12, 0xc

    invoke-virtual {v9, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 381
    const/16 v11, 0xd

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 382
    const/16 v11, 0xe

    invoke-virtual {v9, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 384
    invoke-virtual {v9, v8}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24b

    .line 385
    const/4 v11, 0x5

    const/4 v12, 0x1

    invoke-virtual {v9, v11, v12}, Ljava/util/Calendar;->add(II)V

    .line 388
    :cond_24b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 389
    .local v11, "c1":Ljava/util/Calendar;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 390
    .local v12, "c2":Ljava/util/Calendar;
    move/from16 v22, v4

    const/4 v4, 0x5

    .line 390
    .end local v4    # "quietTime":Z
    .local v22, "quietTime":Z
    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v12, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 391
    .end local v5    # "concatenatedText":Ljava/lang/String;
    .local v23, "concatenatedText":Ljava/lang/String;
    invoke-virtual {v8, v11}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_268

    invoke-virtual {v9, v11}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_274

    :cond_268
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_276

    invoke-virtual {v9, v12}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_276

    .line 392
    :cond_274
    const/4 v4, 0x1

    .line 392
    .end local v22    # "quietTime":Z
    .restart local v4    # "quietTime":Z
    goto :goto_278

    .line 395
    .end local v4    # "quietTime":Z
    .restart local v22    # "quietTime":Z
    :cond_276
    move/from16 v4, v22

    .line 395
    .end local v22    # "quietTime":Z
    .restart local v4    # "quietTime":Z
    :goto_278
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    move/from16 v24, v7

    new-instance v7, Ljava/lang/StringBuilder;

    .line 395
    .end local v7    # "blockAllNotifications":Z
    .local v24, "blockAllNotifications":Z
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v13

    const-string v13, "invoke; start: "

    .line 395
    .end local v13    # "text":Ljava/lang/Object;
    .local v25, "text":Ljava/lang/Object;
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", end: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "invoke; c1: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", c2: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "invoke; quietTime: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .end local v8    # "start":Ljava/util/Calendar;
    .end local v9    # "end":Ljava/util/Calendar;
    .end local v11    # "c1":Ljava/util/Calendar;
    .end local v12    # "c2":Ljava/util/Calendar;
    move/from16 v22, v4

    goto :goto_2ef

    .line 400
    .end local v23    # "concatenatedText":Ljava/lang/String;
    .end local v24    # "blockAllNotifications":Z
    .end local v25    # "text":Ljava/lang/Object;
    .restart local v5    # "concatenatedText":Ljava/lang/String;
    .restart local v7    # "blockAllNotifications":Z
    .restart local v13    # "text":Ljava/lang/Object;
    :cond_2e7
    move/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v7

    move-object/from16 v25, v13

    .line 400
    .end local v4    # "quietTime":Z
    .end local v5    # "concatenatedText":Ljava/lang/String;
    .end local v7    # "blockAllNotifications":Z
    .end local v13    # "text":Ljava/lang/Object;
    .restart local v22    # "quietTime":Z
    .restart local v23    # "concatenatedText":Ljava/lang/String;
    .restart local v24    # "blockAllNotifications":Z
    .restart local v25    # "text":Ljava/lang/Object;
    :goto_2ef
    const/4 v4, -0x2

    if-eqz v22, :cond_302

    .line 401
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 402
    iput-object v5, v10, Landroid/app/Notification;->vibrate:[J

    .line 403
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/2addr v5, v4

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 404
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 407
    :cond_302
    if-nez v22, :cond_46d

    .line 410
    const-string v5, "DEFAULT"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_325

    .line 411
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 412
    iget v5, v10, Landroid/app/Notification;->defaults:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 413
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; sound: default"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_392

    .line 414
    :cond_325
    const-string v5, "SILENCE"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_345

    .line 415
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 416
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/2addr v5, v4

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 417
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; sound: silence"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_392

    .line 418
    :cond_345
    const-string v5, "CUSTOM"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_392

    .line 419
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "content://"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".com.begal.appclone.classes.DefaultProvider/assets/.notificationSoundFile"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 422
    .local v5, "uri":Landroid/net/Uri;
    iput-object v5, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 423
    iget v7, v10, Landroid/app/Notification;->defaults:I

    and-int/2addr v7, v4

    iput v7, v10, Landroid/app/Notification;->defaults:I

    .line 424
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invoke; sound: custom; uri: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .end local v5    # "uri":Landroid/net/Uri;
    :cond_392
    :goto_392
    const-string v5, "DEFAULT"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b4

    .line 429
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->vibrate:[J

    .line 430
    iget v5, v10, Landroid/app/Notification;->defaults:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 431
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: default"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_46d

    .line 432
    :cond_3b4
    const-string v5, "SILENCE"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d6

    .line 433
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->vibrate:[J

    .line 434
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 435
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: silence"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_46d

    .line 436
    :cond_3d6
    const-string v5, "VERY_SHORT"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3fc

    .line 437
    const/4 v5, 0x2

    new-array v7, v5, [J

    fill-array-data v7, :array_b42

    iput-object v7, v10, Landroid/app/Notification;->vibrate:[J

    .line 438
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 439
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: very short"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46d

    .line 440
    :cond_3fc
    const-string v5, "SHORT"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_422

    .line 441
    const/4 v5, 0x2

    new-array v7, v5, [J

    fill-array-data v7, :array_b4e

    iput-object v7, v10, Landroid/app/Notification;->vibrate:[J

    .line 442
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 443
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: short"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46d

    .line 444
    :cond_422
    const-string v5, "LONG"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_448

    .line 445
    const/4 v5, 0x2

    new-array v7, v5, [J

    fill-array-data v7, :array_b5a

    iput-object v7, v10, Landroid/app/Notification;->vibrate:[J

    .line 446
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 447
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: long"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46d

    .line 448
    :cond_448
    const-string v5, "VERY_LONG"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$1500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46d

    .line 449
    const/4 v5, 0x2

    new-array v7, v5, [J

    fill-array-data v7, :array_b66

    iput-object v7, v10, Landroid/app/Notification;->vibrate:[J

    .line 450
    iget v5, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 451
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; vibration: very long"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    :cond_46d
    :goto_46d
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$1600(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v5

    const/16 v7, 0x3e8

    if-eqz v5, :cond_4e0

    .line 457
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$1700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    .line 458
    .local v5, "runnable":Ljava/lang/Runnable;
    if-eqz v5, :cond_492

    .line 459
    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$1800(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    :cond_492
    move v8, v6

    .line 462
    .local v8, "finalId":I
    new-instance v9, Lcom/begal/appclone/classes/NotificationOptions$1$1;

    invoke-direct {v9, v1, v8}, Lcom/begal/appclone/classes/NotificationOptions$1$1;-><init>(Lcom/begal/appclone/classes/NotificationOptions$1;I)V

    move-object v5, v9

    .line 475
    iget-object v9, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v9}, Lcom/begal/appclone/classes/NotificationOptions;->access$1800(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/os/Handler;

    move-result-object v9

    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v11}, Lcom/begal/appclone/classes/NotificationOptions;->access$1600(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    invoke-virtual {v9, v5, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 476
    iget-object v9, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v9}, Lcom/begal/appclone/classes/NotificationOptions;->access$1700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "invoke; scheduled timeout; id: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", millis: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    .line 478
    invoke-static {v12}, Lcom/begal/appclone/classes/NotificationOptions;->access$1600(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 477
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .end local v5    # "runnable":Ljava/lang/Runnable;
    .end local v8    # "finalId":I
    :cond_4e0
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$1900(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v5

    if-eqz v5, :cond_50f

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v5, v8, :cond_50f

    .line 482
    const-string v5, "headsup"

    const/4 v8, 0x2

    invoke-virtual {v15, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 483
    const/4 v5, 0x1

    iput v5, v10, Landroid/app/Notification;->priority:I

    .line 484
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invoke; headsUpNotifications; notification: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    :cond_50f
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2000(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v5

    if-eqz v5, :cond_535

    .line 488
    iget v5, v10, Landroid/app/Notification;->flags:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v10, Landroid/app/Notification;->flags:I

    .line 489
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invoke; localOnlyNotifications; notification: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    :cond_535
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2100(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v5

    if-eqz v5, :cond_561

    .line 493
    iget v5, v10, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v10, Landroid/app/Notification;->flags:I

    .line 494
    iget v5, v10, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, -0x21

    iput v5, v10, Landroid/app/Notification;->flags:I

    .line 495
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invoke; noOngoingNotifications; notification: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    :cond_561
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2200(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v5
    :try_end_567
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_567} :catch_b32

    if-eqz v5, :cond_597

    .line 500
    :try_start_569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v10, Landroid/app/Notification;->when:J

    .line 501
    const-string v5, "android.showWhen"

    const/4 v8, 0x1

    invoke-virtual {v15, v5, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 502
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invoke; showNotificationTime; notification: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58d
    .catch Ljava/lang/Exception; {:try_start_569 .. :try_end_58d} :catch_58e

    .line 505
    goto :goto_597

    .line 503
    :catch_58e
    move-exception v0

    move-object v5, v0

    .line 504
    .local v5, "e":Ljava/lang/Exception;
    :try_start_590
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_597
    :goto_597
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    const/4 v9, -0x1

    if-lt v5, v8, :cond_5f3

    .line 509
    const-string v5, "PUBLIC"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2300(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c8

    .line 510
    const/4 v5, 0x1

    iput v5, v10, Landroid/app/Notification;->visibility:I

    .line 511
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "invoke; made notification public; notification: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5f3

    .line 512
    :cond_5c8
    const-string v5, "PRIVATE"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2300(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f3

    .line 513
    iput v9, v10, Landroid/app/Notification;->visibility:I

    .line 514
    const/4 v5, 0x0

    iput-object v5, v10, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 515
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "invoke; made notification private; notification: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    :cond_5f3
    :goto_5f3
    const-string v5, "MAX"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61e

    .line 520
    const/4 v4, 0x2

    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 521
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; PRIORITY_MAX; notification: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6c4

    .line 522
    :cond_61e
    const-string v5, "HIGH"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_649

    .line 523
    const/4 v4, 0x1

    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 524
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; PRIORITY_HIGH; notification: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6c4

    .line 525
    :cond_649
    const-string v5, "DEFAULT"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_673

    .line 526
    const/4 v4, 0x0

    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 527
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; PRIORITY_DEFAULT; notification: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c4

    .line 528
    :cond_673
    const-string v5, "LOW"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69c

    .line 529
    iput v9, v10, Landroid/app/Notification;->priority:I

    .line 530
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; PRIORITY_LOW; notification: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c4

    .line 531
    :cond_69c
    const-string v5, "MIN"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2400(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c4

    .line 532
    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 533
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invoke; PRIORITY_MIN; notification: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    :cond_6c4
    :goto_6c4
    const-string v4, "NO_CHANGE"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xfa

    if-nez v4, :cond_750

    .line 537
    iget v4, v10, Landroid/app/Notification;->ledARGB:I

    if-nez v4, :cond_6da

    .line 538
    iput v9, v10, Landroid/app/Notification;->ledARGB:I

    .line 540
    :cond_6da
    iget v4, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v4, v4, -0x5

    iput v4, v10, Landroid/app/Notification;->defaults:I

    .line 541
    iget v4, v10, Landroid/app/Notification;->flags:I

    const/4 v8, 0x1

    or-int/2addr v4, v8

    iput v4, v10, Landroid/app/Notification;->flags:I

    .line 542
    const/4 v4, 0x0

    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 543
    const-string v4, "ON"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_700

    .line 544
    const v4, 0x5f5e100

    iput v4, v10, Landroid/app/Notification;->ledOnMS:I

    .line 545
    const/4 v4, 0x1

    iput v4, v10, Landroid/app/Notification;->ledOffMS:I

    goto :goto_750

    .line 546
    :cond_700
    const-string v4, "FLASH_SLOW"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_715

    .line 547
    iput v7, v10, Landroid/app/Notification;->ledOnMS:I

    .line 548
    const/16 v4, 0x7d0

    iput v4, v10, Landroid/app/Notification;->ledOffMS:I

    goto :goto_750

    .line 549
    :cond_715
    const-string v4, "FLASH_MEDIUM"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72a

    .line 550
    const/16 v4, 0x1f4

    iput v4, v10, Landroid/app/Notification;->ledOnMS:I

    .line 551
    iput v7, v10, Landroid/app/Notification;->ledOffMS:I

    goto :goto_750

    .line 552
    :cond_72a
    const-string v4, "FLASH_FAST"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73d

    .line 553
    iput v5, v10, Landroid/app/Notification;->ledOnMS:I

    .line 554
    iput v5, v10, Landroid/app/Notification;->ledOffMS:I

    goto :goto_750

    .line 555
    :cond_73d
    const-string v4, "OFF"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_750

    .line 556
    const/4 v4, 0x0

    iput v4, v10, Landroid/app/Notification;->ledOnMS:I

    .line 557
    iput v4, v10, Landroid/app/Notification;->ledOffMS:I

    .line 561
    :cond_750
    :goto_750
    const-string v4, "NO_CHANGE"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80c

    .line 562
    iget v4, v10, Landroid/app/Notification;->defaults:I

    const/4 v8, 0x4

    and-int/2addr v4, v8

    if-eqz v4, :cond_776

    .line 563
    const-string v4, "NO_CHANGE"

    iget-object v8, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v8}, Lcom/begal/appclone/classes/NotificationOptions;->access$2500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_776

    .line 564
    iput v7, v10, Landroid/app/Notification;->ledOnMS:I

    .line 565
    iput v5, v10, Landroid/app/Notification;->ledOffMS:I

    .line 568
    :cond_776
    iget v4, v10, Landroid/app/Notification;->defaults:I

    and-int/lit8 v4, v4, -0x5

    iput v4, v10, Landroid/app/Notification;->defaults:I

    .line 569
    iget v4, v10, Landroid/app/Notification;->flags:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v10, Landroid/app/Notification;->flags:I

    .line 570
    const/4 v4, 0x0

    iput v4, v10, Landroid/app/Notification;->priority:I

    .line 571
    const-string v4, "WHITE"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_797

    .line 572
    iput v9, v10, Landroid/app/Notification;->ledARGB:I

    goto/16 :goto_80c

    .line 573
    :cond_797
    const-string v4, "RED"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7aa

    .line 574
    const/high16 v4, -0x10000

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    goto :goto_80c

    .line 575
    :cond_7aa
    const-string v4, "YELLOW"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7bd

    .line 576
    const/16 v4, -0x100

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    goto :goto_80c

    .line 577
    :cond_7bd
    const-string v4, "GREEN"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d1

    .line 578
    const v4, -0xff0100

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    goto :goto_80c

    .line 579
    :cond_7d1
    const-string v4, "CYAN"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e5

    .line 580
    const v4, -0xff0001

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    goto :goto_80c

    .line 581
    :cond_7e5
    const-string v4, "BLUE"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f9

    .line 582
    const v4, -0xffff01

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    goto :goto_80c

    .line 583
    :cond_7f9
    const-string v4, "MAGENTA"

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2600(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80c

    .line 584
    const v4, -0xff01

    iput v4, v10, Landroid/app/Notification;->ledARGB:I

    .line 589
    :cond_80c
    :goto_80c
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$2700(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v4

    if-lez v4, :cond_8a8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x10

    if-lt v4, v5, :cond_8a8

    .line 592
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.begal.appclone.action.SNOOZE_NOTIFICATION"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 593
    .local v4, "i":Landroid/content/Intent;
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 594
    const-string v5, "id"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v6, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 597
    .local v5, "pendingIntent":Landroid/app/PendingIntent;
    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$2800(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .local v7, "actions":Ljava/util/List;, "Ljava/util/List<Landroid/app/Notification$Action;>;"
    iget-object v8, v10, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v8, :cond_856

    .line 601
    iget-object v8, v10, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 605
    :cond_856
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 606
    .local v8, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/app/Notification$Action;>;"
    :goto_85a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_87c

    .line 607
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Notification$Action;

    .line 608
    .local v9, "action":Landroid/app/Notification$Action;
    invoke-virtual {v9}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_87b

    .line 609
    invoke-virtual {v9}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "snooze_action"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_87b

    .line 610
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 612
    .end local v9    # "action":Landroid/app/Notification$Action;
    :cond_87b
    goto :goto_85a

    .line 614
    .end local v8    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/app/Notification$Action;>;"
    :cond_87c
    new-instance v8, Landroid/app/Notification$Action;

    const-string v9, "Snooze"

    const/4 v11, 0x0

    invoke-direct {v8, v11, v9, v5}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 616
    .local v8, "action":Landroid/app/Notification$Action;
    invoke-virtual {v8}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    const-string v11, "snooze_action"

    const/4 v12, 0x1

    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 617
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    :goto_891
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-le v9, v11, :cond_89d

    .line 620
    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_891

    .line 623
    :cond_89d
    const/4 v9, 0x0

    new-array v11, v9, [Landroid/app/Notification$Action;

    invoke-interface {v7, v11}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/app/Notification$Action;

    iput-object v9, v10, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 627
    .end local v4    # "i":Landroid/content/Intent;
    .end local v5    # "pendingIntent":Landroid/app/PendingIntent;
    .end local v7    # "actions":Ljava/util/List;, "Ljava/util/List<Landroid/app/Notification$Action;>;"
    .end local v8    # "action":Landroid/app/Notification$Action;
    :cond_8a8
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$2900(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    if-eqz v4, :cond_8f4

    .line 628
    const-class v4, Landroid/app/Notification;

    const-string v5, "setSmallIcon"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v7, Landroid/graphics/drawable/Icon;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 629
    .local v4, "m":Ljava/lang/reflect/Method;
    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2900(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v7, v8

    invoke-virtual {v4, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; replaced small icon"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 631
    const-string v5, "android.largeIcon"

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8f4

    .line 632
    const-string v5, "android.largeIcon"

    iget-object v7, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v7}, Lcom/begal/appclone/classes/NotificationOptions;->access$2900(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-virtual {v15, v5, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 633
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v7, "invoke; replaced large icon"

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 638
    .end local v4    # "m":Ljava/lang/reflect/Method;
    :cond_8f4
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$500()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_978

    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3000(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4

    if-eqz v4, :cond_978

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_904
    .catch Ljava/lang/Exception; {:try_start_590 .. :try_end_904} :catch_b32

    const/16 v5, 0x17

    if-lt v4, v5, :cond_978

    .line 641
    :try_start_908
    invoke-virtual {v10}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v4

    .line 642
    .local v4, "smallIcon":Landroid/graphics/drawable/Icon;
    if-eqz v4, :cond_965

    .line 644
    iget-object v5, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 645
    .local v5, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    .line 646
    .local v7, "w":I
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    .line 647
    .local v8, "h":I
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 649
    .local v9, "bitmap":Landroid/graphics/Bitmap;
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 650
    .local v11, "canvas":Landroid/graphics/Canvas;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$500()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v12, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 651
    const/4 v12, 0x0

    invoke-virtual {v5, v12, v12, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 652
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 654
    invoke-static {v9}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    move-object v4, v12

    .line 655
    const-class v12, Landroid/app/Notification;

    const-string v13, "setSmallIcon"
    :try_end_944
    .catch Ljava/lang/Throwable; {:try_start_908 .. :try_end_944} :catch_96a
    .catch Ljava/lang/Exception; {:try_start_908 .. :try_end_944} :catch_b32

    move-object/from16 v26, v5

    move/from16 v27, v6

    const/4 v5, 0x1

    :try_start_949
    new-array v6, v5, [Ljava/lang/Class;

    .line 655
    .end local v5    # "drawable":Landroid/graphics/drawable/Drawable;
    .end local v6    # "id":I
    .local v26, "drawable":Landroid/graphics/drawable/Drawable;
    .local v27, "id":I
    const-class v5, Landroid/graphics/drawable/Icon;
    :try_end_94d
    .catch Ljava/lang/Throwable; {:try_start_949 .. :try_end_94d} :catch_960
    .catch Ljava/lang/Exception; {:try_start_949 .. :try_end_94d} :catch_b32

    const/16 v16, 0x0

    :try_start_94f
    aput-object v5, v6, v16

    invoke-virtual {v12, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x1

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v4, v12, v16

    .line 656
    invoke-virtual {v5, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_95d
    .catch Ljava/lang/Throwable; {:try_start_94f .. :try_end_95d} :catch_95e
    .catch Ljava/lang/Exception; {:try_start_94f .. :try_end_95d} :catch_b32

    .line 656
    .end local v4    # "smallIcon":Landroid/graphics/drawable/Icon;
    .end local v7    # "w":I
    .end local v8    # "h":I
    .end local v9    # "bitmap":Landroid/graphics/Bitmap;
    .end local v11    # "canvas":Landroid/graphics/Canvas;
    .end local v26    # "drawable":Landroid/graphics/drawable/Drawable;
    goto :goto_969

    .line 658
    :catch_95e
    move-exception v0

    goto :goto_963

    :catch_960
    move-exception v0

    const/16 v16, 0x0

    :goto_963
    move-object v4, v0

    goto :goto_970

    .line 660
    .end local v27    # "id":I
    .restart local v6    # "id":I
    :cond_965
    move/from16 v27, v6

    const/16 v16, 0x0

    .line 660
    .end local v6    # "id":I
    .restart local v27    # "id":I
    :goto_969
    goto :goto_97c

    .line 658
    .end local v27    # "id":I
    .restart local v6    # "id":I
    :catch_96a
    move-exception v0

    move/from16 v27, v6

    const/16 v16, 0x0

    move-object v4, v0

    .line 659
    .end local v6    # "id":I
    .local v4, "t":Ljava/lang/Throwable;
    .restart local v27    # "id":I
    :goto_970
    :try_start_970
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 659
    .end local v4    # "t":Ljava/lang/Throwable;
    goto :goto_97c

    .line 664
    .end local v27    # "id":I
    .restart local v6    # "id":I
    :cond_978
    move/from16 v27, v6

    const/16 v16, 0x0

    .line 664
    .end local v6    # "id":I
    .restart local v27    # "id":I
    :goto_97c
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3100(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4
    :try_end_982
    .catch Ljava/lang/Exception; {:try_start_970 .. :try_end_982} :catch_b32

    if-eqz v4, :cond_9c9

    .line 667
    const/4 v4, 0x0

    :try_start_985
    iput-object v4, v10, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 668
    const-string v4, "android.largeIcon"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 670
    const-string v4, "android.wearable.EXTENSIONS"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    .line 671
    .local v4, "wearableExtensions":Landroid/os/Bundle;
    if-eqz v4, :cond_999

    .line 672
    const-string v5, "background"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 675
    :cond_999
    const-string v5, "android.car.EXTENSIONS"

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    .line 676
    .local v5, "carExtensions":Landroid/os/Bundle;
    if-eqz v5, :cond_9a6

    .line 677
    const-string v6, "large_icon"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 680
    :cond_9a6
    const-class v6, Landroid/app/Notification;

    const-string v7, "mLargeIcon"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 681
    .local v6, "f":Ljava/lang/reflect/Field;
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 682
    const/4 v7, 0x0

    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v7

    const-string v8, "invoke; removed notification icon"

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9bf
    .catch Ljava/lang/Exception; {:try_start_985 .. :try_end_9bf} :catch_9c0

    .line 688
    .end local v4    # "wearableExtensions":Landroid/os/Bundle;
    .end local v5    # "carExtensions":Landroid/os/Bundle;
    .end local v6    # "f":Ljava/lang/reflect/Field;
    goto :goto_9c9

    .line 686
    :catch_9c0
    move-exception v0

    move-object v4, v0

    .line 687
    .local v4, "e":Ljava/lang/Exception;
    :try_start_9c2
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 692
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_9c9
    :goto_9c9
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3200(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4
    :try_end_9cf
    .catch Ljava/lang/Exception; {:try_start_9c2 .. :try_end_9cf} :catch_b32

    if-eqz v4, :cond_9f8

    .line 694
    const/4 v4, 0x0

    :try_start_9d2
    iput-object v4, v10, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 695
    iput-object v4, v10, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 696
    iput-object v4, v10, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 697
    const-string v4, "android.wearable.EXTENSIONS"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    .line 698
    .local v4, "bundle":Landroid/os/Bundle;
    if-eqz v4, :cond_9e5

    .line 699
    const-string v5, "actions"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 701
    :cond_9e5
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    const-string v6, "invoke; removed notification actions"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9ee
    .catch Ljava/lang/Exception; {:try_start_9d2 .. :try_end_9ee} :catch_9ef

    .line 704
    .end local v4    # "bundle":Landroid/os/Bundle;
    goto :goto_9f8

    .line 702
    :catch_9ef
    move-exception v0

    move-object v4, v0

    .line 703
    .local v4, "e":Ljava/lang/Exception;
    :try_start_9f1
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 708
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_9f8
    :goto_9f8
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3300(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4
    :try_end_9fe
    .catch Ljava/lang/Exception; {:try_start_9f1 .. :try_end_9fe} :catch_b32

    if-eqz v4, :cond_a72

    .line 710
    :try_start_a00
    const-string v4, "android.messagingUser"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 711
    const-string v4, "android.people.list"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 712
    const-string v4, "android.people"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 713
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_a37

    .line 714
    const-string v4, "android.messages"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    .line 715
    .local v4, "parcelables":[Landroid/os/Parcelable;
    if-eqz v4, :cond_a37

    .line 716
    array-length v5, v4

    const/4 v6, 0x0

    :goto_a1f
    if-ge v6, v5, :cond_a37

    aget-object v7, v4, v6

    .line 717
    .local v7, "parcelable":Landroid/os/Parcelable;
    instance-of v8, v7, Landroid/os/Bundle;

    if-eqz v8, :cond_a34

    .line 718
    move-object v8, v7

    check-cast v8, Landroid/os/Bundle;

    .line 719
    .local v8, "bundle":Landroid/os/Bundle;
    const-string v9, "sender"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 720
    const-string v9, "sender_person"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 716
    .end local v7    # "parcelable":Landroid/os/Parcelable;
    .end local v8    # "bundle":Landroid/os/Bundle;
    :cond_a34
    add-int/lit8 v6, v6, 0x1

    goto :goto_a1f

    .line 725
    .end local v4    # "parcelables":[Landroid/os/Parcelable;
    :cond_a37
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_a5f

    .line 726
    const-string v4, "android.messages.historic"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    .line 727
    .restart local v4    # "parcelables":[Landroid/os/Parcelable;
    if-eqz v4, :cond_a5f

    .line 728
    array-length v5, v4

    const/4 v6, 0x0

    :goto_a47
    if-ge v6, v5, :cond_a5f

    aget-object v7, v4, v6

    .line 729
    .restart local v7    # "parcelable":Landroid/os/Parcelable;
    instance-of v8, v7, Landroid/os/Bundle;

    if-eqz v8, :cond_a5c

    .line 730
    move-object v8, v7

    check-cast v8, Landroid/os/Bundle;

    .line 731
    .restart local v8    # "bundle":Landroid/os/Bundle;
    const-string v9, "sender"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 732
    const-string v9, "sender_person"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 728
    .end local v7    # "parcelable":Landroid/os/Parcelable;
    .end local v8    # "bundle":Landroid/os/Bundle;
    :cond_a5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_a47

    .line 737
    .end local v4    # "parcelables":[Landroid/os/Parcelable;
    :cond_a5f
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v4

    const-string v5, "invoke; removed notification people"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a68
    .catch Ljava/lang/Exception; {:try_start_a00 .. :try_end_a68} :catch_a69

    .line 740
    goto :goto_a72

    .line 738
    :catch_a69
    move-exception v0

    move-object v4, v0

    .line 739
    .local v4, "e":Ljava/lang/Exception;
    :try_start_a6b
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 744
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_a72
    :goto_a72
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3400(Lcom/begal/appclone/classes/NotificationOptions;)Z

    move-result v4

    if-eqz v4, :cond_a93

    .line 745
    iget-object v4, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_a93

    .line 746
    iget-object v4, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.picture"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 747
    iget-object v4, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.largeIcon.big"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 748
    iget-object v4, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.template"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 753
    :cond_a93
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b31

    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    .line 754
    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_aa5
    .catch Ljava/lang/Exception; {:try_start_a6b .. :try_end_aa5} :catch_b32

    if-nez v4, :cond_b31

    .line 756
    :try_start_aa7
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$3500(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ab1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 757
    .local v5, "replacement":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    iget-object v11, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    const-string v6, "replace"

    .line 758
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const-string v6, "with"

    .line 759
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "ignoreCase"

    .line 760
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "replaceInTitle"

    .line 761
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const-string v8, "replaceInContent"

    .line 762
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-string v8, "replaceInMessages"

    .line 763
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v8, "replaceInActions"

    .line 764
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19
    :try_end_b0c
    .catch Ljava/lang/Exception; {:try_start_aa7 .. :try_end_b0c} :catch_b24

    .line 757
    move-object v12, v10

    move-object/from16 v8, v25

    .line 757
    .end local v25    # "text":Ljava/lang/Object;
    .local v8, "text":Ljava/lang/Object;
    move-object v9, v14

    move-object v14, v6

    .line 757
    .end local v14    # "sb":Ljava/lang/StringBuilder;
    .local v9, "sb":Ljava/lang/StringBuilder;
    move-object v6, v15

    move v15, v7

    .line 757
    .end local v15    # "extras":Landroid/os/Bundle;
    .local v6, "extras":Landroid/os/Bundle;
    :try_start_b13
    invoke-static/range {v11 .. v19}, Lcom/begal/appclone/classes/NotificationOptions;->access$3600(Lcom/begal/appclone/classes/NotificationOptions;Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    :try_end_b16
    .catch Ljava/lang/Exception; {:try_start_b13 .. :try_end_b16} :catch_b1c

    .line 766
    .end local v5    # "replacement":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    nop

    .line 756
    move-object v15, v6

    move-object/from16 v25, v8

    move-object v14, v9

    goto :goto_ab1

    .line 767
    :catch_b1c
    move-exception v0

    move-object v4, v0

    goto :goto_b2a

    .line 769
    .end local v6    # "extras":Landroid/os/Bundle;
    .end local v8    # "text":Ljava/lang/Object;
    .end local v9    # "sb":Ljava/lang/StringBuilder;
    .restart local v14    # "sb":Ljava/lang/StringBuilder;
    .restart local v15    # "extras":Landroid/os/Bundle;
    .restart local v25    # "text":Ljava/lang/Object;
    :cond_b1f
    move-object v9, v14

    move-object v6, v15

    move-object/from16 v8, v25

    .line 769
    .end local v14    # "sb":Ljava/lang/StringBuilder;
    .end local v15    # "extras":Landroid/os/Bundle;
    .end local v25    # "text":Ljava/lang/Object;
    .restart local v6    # "extras":Landroid/os/Bundle;
    .restart local v8    # "text":Ljava/lang/Object;
    .restart local v9    # "sb":Ljava/lang/StringBuilder;
    goto :goto_b31

    .line 767
    .end local v6    # "extras":Landroid/os/Bundle;
    .end local v8    # "text":Ljava/lang/Object;
    .end local v9    # "sb":Ljava/lang/StringBuilder;
    .restart local v14    # "sb":Ljava/lang/StringBuilder;
    .restart local v15    # "extras":Landroid/os/Bundle;
    .restart local v25    # "text":Ljava/lang/Object;
    :catch_b24
    move-exception v0

    move-object v9, v14

    move-object v6, v15

    move-object/from16 v8, v25

    move-object v4, v0

    .line 768
    .end local v14    # "sb":Ljava/lang/StringBuilder;
    .end local v15    # "extras":Landroid/os/Bundle;
    .end local v25    # "text":Ljava/lang/Object;
    .restart local v4    # "e":Ljava/lang/Exception;
    .restart local v6    # "extras":Landroid/os/Bundle;
    .restart local v8    # "text":Ljava/lang/Object;
    .restart local v9    # "sb":Ljava/lang/StringBuilder;
    :goto_b2a
    :try_start_b2a
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b31
    .catch Ljava/lang/Exception; {:try_start_b2a .. :try_end_b31} :catch_b32

    .line 777
    .end local v4    # "e":Ljava/lang/Exception;
    .end local v6    # "extras":Landroid/os/Bundle;
    .end local v8    # "text":Ljava/lang/Object;
    .end local v9    # "sb":Ljava/lang/StringBuilder;
    .end local v10    # "notification":Landroid/app/Notification;
    .end local v21    # "textLines":[Ljava/lang/CharSequence;
    .end local v22    # "quietTime":Z
    .end local v23    # "concatenatedText":Ljava/lang/String;
    .end local v24    # "blockAllNotifications":Z
    .end local v27    # "id":I
    :cond_b31
    :goto_b31
    goto :goto_b3b

    .line 775
    :catch_b32
    move-exception v0

    move-object v4, v0

    .line 776
    .restart local v4    # "e":Ljava/lang/Exception;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 780
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_b3b
    :goto_b3b
    iget-object v4, v1, Lcom/begal/appclone/classes/NotificationOptions$1;->val$instance:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :array_b42
    .array-data 8
        0x0
        0x32
    .end array-data

    :array_b4e
    .array-data 8
        0x0
        0x64
    .end array-data

    :array_b5a
    .array-data 8
        0x0
        0x1f4
    .end array-data

    :array_b66
    .array-data 8
        0x0
        0x3e8
    .end array-data
.end method

###### Class com.begal.appclone.classes.NotificationOptions.AnonymousClass1.RunnableC00061 (com.begal.appclone.classes.NotificationOptions$1$1)
.class Lcom/begal/appclone/classes/NotificationOptions$1$1;
.super Ljava/lang/Object;
.source "NotificationOptions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/NotificationOptions$1;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/begal/appclone/classes/NotificationOptions$1;

.field final synthetic val$finalId:I


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/NotificationOptions$1;I)V
    .registers 3
    .param p1, "this$1"    # Lcom/begal/appclone/classes/NotificationOptions$1;

    .line 462
    iput-object p1, p0, Lcom/begal/appclone/classes/NotificationOptions$1$1;->this$1:Lcom/begal/appclone/classes/NotificationOptions$1;

    iput p2, p0, Lcom/begal/appclone/classes/NotificationOptions$1$1;->val$finalId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 466
    :try_start_0
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run; cancelling notification; id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/begal/appclone/classes/NotificationOptions$1$1;->val$finalId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions$1$1;->this$1:Lcom/begal/appclone/classes/NotificationOptions$1;

    iget-object v0, v0, Lcom/begal/appclone/classes/NotificationOptions$1;->val$context:Landroid/content/Context;

    const-string v1, "notification"

    .line 468
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 469
    .local v0, "notificationManager":Landroid/app/NotificationManager;
    iget v1, p0, Lcom/begal/appclone/classes/NotificationOptions$1$1;->val$finalId:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_2b} :catch_2c

    .line 472
    .end local v0    # "notificationManager":Landroid/app/NotificationManager;
    goto :goto_34

    .line 470
    :catch_2c
    move-exception v0

    .line 471
    .local v0, "t":Ljava/lang/Throwable;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 473
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_34
    return-void
.end method

###### Class com.begal.appclone.classes.NotificationOptions.AnonymousClass2 (com.begal.appclone.classes.NotificationOptions$2)
.class Lcom/begal/appclone/classes/NotificationOptions$2;
.super Landroid/content/BroadcastReceiver;
.source "NotificationOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/NotificationOptions;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/NotificationOptions;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/NotificationOptions;)V
    .registers 2
    .param p1, "this$0"    # Lcom/begal/appclone/classes/NotificationOptions;

    .line 787
    iput-object p1, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 794
    :try_start_0
    const-string v0, "id"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 795
    .local v0, "id":I
    iget-object v1, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v1}, Lcom/begal/appclone/classes/NotificationOptions;->access$2800(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    .line 797
    .local v1, "notification":Landroid/app/Notification;
    if-eqz v1, :cond_64

    .line 799
    const-string v2, "notification"

    .line 800
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 801
    .local v2, "notificationManager":Landroid/app/NotificationManager;
    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 803
    iget-object v3, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v3}, Lcom/begal/appclone/classes/NotificationOptions;->access$1700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    .line 804
    .local v3, "runnable":Ljava/lang/Runnable;
    if-eqz v3, :cond_3f

    .line 805
    iget-object v4, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$1800(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 807
    :cond_3f
    new-instance v4, Lcom/begal/appclone/classes/NotificationOptions$2$1;

    invoke-direct {v4, p0, v2, v0, v1}, Lcom/begal/appclone/classes/NotificationOptions$2$1;-><init>(Lcom/begal/appclone/classes/NotificationOptions$2;Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    move-object v3, v4

    .line 819
    iget-object v4, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$1800(Lcom/begal/appclone/classes/NotificationOptions;)Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v5}, Lcom/begal/appclone/classes/NotificationOptions;->access$2700(Lcom/begal/appclone/classes/NotificationOptions;)I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 820
    iget-object v4, p0, Lcom/begal/appclone/classes/NotificationOptions$2;->this$0:Lcom/begal/appclone/classes/NotificationOptions;

    invoke-static {v4}, Lcom/begal/appclone/classes/NotificationOptions;->access$1700(Lcom/begal/appclone/classes/NotificationOptions;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_64
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_64} :catch_65

    .line 825
    .end local v0    # "id":I
    .end local v1    # "notification":Landroid/app/Notification;
    .end local v2    # "notificationManager":Landroid/app/NotificationManager;
    .end local v3    # "runnable":Ljava/lang/Runnable;
    :cond_64
    goto :goto_6d

    .line 823
    :catch_65
    move-exception v0

    .line 824
    .local v0, "t":Ljava/lang/Throwable;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 826
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_6d
    return-void
.end method

###### Class com.begal.appclone.classes.NotificationOptions.AnonymousClass2.AnonymousClass1 (com.begal.appclone.classes.NotificationOptions$2$1)
.class Lcom/begal/appclone/classes/NotificationOptions$2$1;
.super Ljava/lang/Object;
.source "NotificationOptions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/NotificationOptions$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/begal/appclone/classes/NotificationOptions$2;

.field final synthetic val$id:I

.field final synthetic val$notification:Landroid/app/Notification;

.field final synthetic val$notificationManager:Landroid/app/NotificationManager;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/NotificationOptions$2;Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .registers 5
    .param p1, "this$1"    # Lcom/begal/appclone/classes/NotificationOptions$2;

    .line 807
    iput-object p1, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->this$1:Lcom/begal/appclone/classes/NotificationOptions$2;

    iput-object p2, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$notificationManager:Landroid/app/NotificationManager;

    iput p3, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$id:I

    iput-object p4, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$notification:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 813
    :try_start_0
    iget-object v0, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$notificationManager:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$id:I

    iget-object v2, p0, Lcom/begal/appclone/classes/NotificationOptions$2$1;->val$notification:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_9} :catch_a

    .line 816
    goto :goto_12

    .line 814
    :catch_a
    move-exception v0

    .line 815
    .local v0, "t":Ljava/lang/Throwable;
    invoke-static {}, Lcom/begal/appclone/classes/NotificationOptions;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 817
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_12
    return-void
.end method
