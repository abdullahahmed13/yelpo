.class public final Lcom/yelp/android/ji/x1;
.super Ljava/lang/Object;
.source "InternalReportDelegate.java"

# interfaces
.implements Lcom/yelp/android/ji/u1$a;


# instance fields
.field public final a:Lcom/yelp/android/ji/f2;

.field public final b:Lcom/yelp/android/ki/h;

.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/j;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/u0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Lcom/yelp/android/ji/o2;

.field public final h:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ki/h;Landroid/os/storage/StorageManager;Lcom/yelp/android/ji/i0;Lcom/yelp/android/ji/k0;Lcom/yelp/android/ji/m3$a;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ji/x1;->a:Lcom/yelp/android/ji/f2;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ji/x1;->b:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ji/x1;->c:Landroid/os/storage/StorageManager;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ji/x1;->d:Lcom/yelp/android/li/d;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ji/x1;->e:Lcom/yelp/android/li/d;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ji/x1;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/ji/x1;->g:Lcom/yelp/android/ji/o2;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/ji/x1;->h:Lcom/yelp/android/ki/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "unhandledException"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0, v1}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    new-instance v2, Lcom/bugsnag/android/e;

    .line 9
    .line 10
    new-instance v6, Lcom/yelp/android/ji/j2;

    .line 11
    .line 12
    invoke-direct {v6}, Lcom/yelp/android/ji/j2;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/yelp/android/ji/t1;

    .line 16
    .line 17
    invoke-direct {v7}, Lcom/yelp/android/ji/t1;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/ji/x1;->b:Lcom/yelp/android/ki/h;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/ji/x1;->a:Lcom/yelp/android/ji/f2;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/e;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Lcom/yelp/android/ji/f2;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 29
    .line 30
    iput-object p3, p1, Lcom/yelp/android/ji/f1;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string v1, "BugsnagDiagnostics"

    .line 41
    .line 42
    const-string v0, "canRead"

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string v0, "canWrite"

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string v0, "exists"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/yelp/android/ji/x1;->f:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-string v0, "usableSpace"

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v1, v0, v3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "filename"

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v1, v0, v3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string v0, "fileLength"

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0, p2}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/yelp/android/ji/x1;->c:Landroid/os/storage/StorageManager;

    .line 115
    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    const-string v3, "bugsnag/errors"

    .line 125
    .line 126
    invoke-direct {v0, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorTombstone(Ljava/io/File;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorGroup(Ljava/io/File;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const-string v0, "cacheTombstone"

    .line 138
    .line 139
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string p3, "cacheGroup"

    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v2, v1, p3, p2}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object p2, v0

    .line 158
    iget-object p3, p0, Lcom/yelp/android/ji/x1;->a:Lcom/yelp/android/ji/f2;

    .line 159
    .line 160
    const-string v0, "Failed to record cache behaviour, skipping diagnostics"

    .line 161
    .line 162
    invoke-interface {p3, v0, p2}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ji/x1;->d:Lcom/yelp/android/li/d;

    .line 166
    .line 167
    invoke-interface {p2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/yelp/android/ji/j;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/yelp/android/ji/j;->a()Lcom/yelp/android/ji/k;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p1, Lcom/yelp/android/ji/f1;->j:Lcom/yelp/android/ji/k;

    .line 178
    .line 179
    iget-object p2, p0, Lcom/yelp/android/ji/x1;->e:Lcom/yelp/android/li/d;

    .line 180
    .line 181
    invoke-interface {p2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/yelp/android/ji/u0;

    .line 186
    .line 187
    new-instance p3, Ljava/util/Date;

    .line 188
    .line 189
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-virtual {p2, v3, v4}, Lcom/yelp/android/ji/u0;->b(J)Lcom/yelp/android/ji/a1;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, p1, Lcom/yelp/android/ji/f1;->k:Lcom/yelp/android/ji/a1;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/yelp/android/ji/x1;->g:Lcom/yelp/android/ji/o2;

    .line 203
    .line 204
    iget-object p2, p1, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-string p3, "notifierName"

    .line 207
    .line 208
    invoke-virtual {v2, v1, p3, p2}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string p2, "notifierVersion"

    .line 212
    .line 213
    iget-object p1, p1, Lcom/yelp/android/ji/o2;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v1, p2, p1}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/yelp/android/ji/x1;->b:Lcom/yelp/android/ki/h;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string p2, "apiKey"

    .line 223
    .line 224
    invoke-virtual {v2, v1, p2, p1}, Lcom/bugsnag/android/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lcom/yelp/android/ji/g1;

    .line 228
    .line 229
    iget-object v11, p0, Lcom/yelp/android/ji/x1;->b:Lcom/yelp/android/ki/h;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    iget-object v10, p0, Lcom/yelp/android/ji/x1;->g:Lcom/yelp/android/ji/o2;

    .line 234
    .line 235
    move-object v8, v2

    .line 236
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ji/g1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/e;Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/h;)V

    .line 237
    .line 238
    .line 239
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/ji/x1;->h:Lcom/yelp/android/ki/a;

    .line 240
    .line 241
    sget-object p2, Lcom/bugsnag/android/internal/TaskType;->INTERNAL_REPORT:Lcom/bugsnag/android/internal/TaskType;

    .line 242
    .line 243
    new-instance p3, Lcom/yelp/android/ji/w1;

    .line 244
    .line 245
    invoke-direct {p3, p0, v6}, Lcom/yelp/android/ji/w1;-><init>(Lcom/yelp/android/ji/x1;Lcom/yelp/android/ji/g1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    :catch_1
    return-void
.end method
