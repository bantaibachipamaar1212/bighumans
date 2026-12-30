###### Class com.google.android.gms.internal.measurement.M3 (com.google.android.gms.internal.measurement.M3)
.class public final Lcom/google/android/gms/internal/measurement/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/J3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final b:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final c:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final d:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final e:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final f:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final g:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final h:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final i:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final j:Lcom/google/android/gms/internal/measurement/Z1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/U1;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, LI2/i0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v6}, LI2/i0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    const-string v1, "measurement.rb.attribution.ad_campaign_info"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 27
    .line 28
    const-string v1, "measurement.rb.attribution.client.bundle_on_backgrounded"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 31
    .line 32
    .line 33
    const-string v1, "measurement.rb.attribution.service.bundle_on_backgrounded"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 36
    .line 37
    .line 38
    const-string v1, "measurement.rb.attribution.client2"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 45
    .line 46
    const-string v1, "measurement.rb.attribution.dma_fix"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 49
    .line 50
    .line 51
    const-string v1, "measurement.rb.attribution.followup1.service"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->c:Lcom/google/android/gms/internal/measurement/Z1;

    .line 59
    .line 60
    const-string v1, "measurement.rb.attribution.client.get_trigger_uris_async"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->d:Lcom/google/android/gms/internal/measurement/Z1;

    .line 67
    .line 68
    const-string v1, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->e:Lcom/google/android/gms/internal/measurement/Z1;

    .line 75
    .line 76
    const-string v1, "measurement.rb.attribution.index_out_of_bounds_fix"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 79
    .line 80
    .line 81
    const-string v1, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/Z1;

    .line 88
    .line 89
    const-string v1, "measurement.rb.attribution.retry_disposition"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->g:Lcom/google/android/gms/internal/measurement/Z1;

    .line 96
    .line 97
    const-string v1, "measurement.rb.attribution.service"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->h:Lcom/google/android/gms/internal/measurement/Z1;

    .line 104
    .line 105
    const-string v1, "measurement.rb.attribution.enable_trigger_redaction"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->i:Lcom/google/android/gms/internal/measurement/Z1;

    .line 112
    .line 113
    const-string v1, "measurement.rb.attribution.uuid_generation"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sput-object v1, Lcom/google/android/gms/internal/measurement/M3;->j:Lcom/google/android/gms/internal/measurement/Z1;

    .line 120
    .line 121
    const-string v1, "measurement.id.rb.attribution.retry_disposition"

    .line 122
    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3, v4}, LI2/i0;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/Z1;

    .line 126
    .line 127
    .line 128
    const-string v1, "measurement.id.rb.attribution.client.get_trigger_uris_async"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3, v4}, LI2/i0;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/Z1;

    .line 131
    .line 132
    .line 133
    const-string v1, "measurement.rb.attribution.improved_retry"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 136
    .line 137
    .line 138
    return-void
.end method
