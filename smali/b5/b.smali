###### Class B5.AbstractC0012b (B5.b)
.class public abstract LB5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ5/c;

.field public static final b:LQ5/c;

.field public static final c:LQ5/c;

.field public static final d:LQ5/c;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LB5/b;->a:LQ5/c;

    .line 9
    .line 10
    new-instance v0, LQ5/c;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LB5/b;->b:LQ5/c;

    .line 18
    .line 19
    new-instance v0, LQ5/c;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LB5/b;->c:LQ5/c;

    .line 27
    .line 28
    new-instance v0, LQ5/c;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LB5/b;->d:LQ5/c;

    .line 36
    .line 37
    sget-object v0, LB5/a;->z:LB5/a;

    .line 38
    .line 39
    sget-object v1, LB5/a;->x:LB5/a;

    .line 40
    .line 41
    sget-object v2, LB5/a;->y:LB5/a;

    .line 42
    .line 43
    sget-object v3, LB5/a;->B:LB5/a;

    .line 44
    .line 45
    sget-object v4, LB5/a;->A:LB5/a;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [LB5/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LB5/A;->c:LQ5/c;

    .line 56
    .line 57
    new-instance v3, LB5/o;

    .line 58
    .line 59
    new-instance v4, LI5/j;

    .line 60
    .line 61
    sget-object v5, LI5/i;->y:LI5/i;

    .line 62
    .line 63
    invoke-direct {v4, v5}, LI5/j;-><init>(LI5/i;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v3, v4, v0, v6}, LB5/o;-><init>(LI5/j;Ljava/util/Collection;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v4, LR4/g;

    .line 73
    .line 74
    invoke-direct {v4, v1, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, LB5/A;->f:LQ5/c;

    .line 78
    .line 79
    new-instance v3, LB5/o;

    .line 80
    .line 81
    new-instance v7, LI5/j;

    .line 82
    .line 83
    invoke-direct {v7, v5}, LI5/j;-><init>(LI5/i;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v7, v0, v6}, LB5/o;-><init>(LI5/j;Ljava/util/Collection;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, LR4/g;

    .line 90
    .line 91
    invoke-direct {v0, v1, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v4, v0}, [LR4/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LB5/b;->e:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, LQ5/c;

    .line 105
    .line 106
    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    .line 107
    .line 108
    invoke-direct {v1, v3}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, LB5/o;

    .line 112
    .line 113
    new-instance v4, LI5/j;

    .line 114
    .line 115
    sget-object v6, LI5/i;->x:LI5/i;

    .line 116
    .line 117
    invoke-direct {v4, v6}, LI5/j;-><init>(LI5/i;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-direct {v3, v4, v6}, LB5/o;-><init>(LI5/j;Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, LR4/g;

    .line 130
    .line 131
    invoke-direct {v4, v1, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, LQ5/c;

    .line 135
    .line 136
    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    .line 137
    .line 138
    invoke-direct {v1, v3}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, LB5/o;

    .line 142
    .line 143
    new-instance v6, LI5/j;

    .line 144
    .line 145
    invoke-direct {v6, v5}, LI5/j;-><init>(LI5/i;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-direct {v3, v6, v2}, LB5/o;-><init>(LI5/j;Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, LR4/g;

    .line 158
    .line 159
    invoke-direct {v2, v1, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v4, v2}, [LR4/g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    sput-object v2, LB5/b;->f:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    sget-object v0, LB5/A;->h:LQ5/c;

    .line 181
    .line 182
    sget-object v1, LB5/A;->i:LQ5/c;

    .line 183
    .line 184
    filled-new-array {v0, v1}, [LQ5/c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, LB5/b;->g:Ljava/util/Set;

    .line 193
    .line 194
    return-void
.end method
