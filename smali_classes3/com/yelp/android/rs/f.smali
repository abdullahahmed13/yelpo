.class public final Lcom/yelp/android/rs/f;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/yelp/android/rs/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/qs/c;

.field public c:Z

.field public d:Z

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

.field public f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/qs/c;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs/f;->b:Lcom/yelp/android/qs/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs/f;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/yelp/android/qs/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;
    .locals 10

    .line 1
    instance-of v0, p0, Lcom/yelp/android/rs/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/yelp/android/rs/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/rs/e;->zza()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    move v9, v1

    .line 17
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/yelp/android/qs/c;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v7, 0x1

    .line 24
    const-string v8, "en"

    .line 25
    .line 26
    const-string v4, "optional-module-text-latin"

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ns/a;)Lcom/yelp/android/qs/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/rs/f;->zzb()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/rs/f;->c:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;->zze()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/yelp/android/rs/f;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    iget-object v0, p0, Lcom/yelp/android/rs/f;->b:Lcom/yelp/android/qs/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 36
    .line 37
    const-string v2, "Failed to init text recognizer "

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    .line 48
    .line 49
    iget v3, p1, Lcom/yelp/android/ns/a;->f:I

    .line 50
    .line 51
    iget v4, p1, Lcom/yelp/android/ns/a;->c:I

    .line 52
    .line 53
    iget v5, p1, Lcom/yelp/android/ns/a;->d:I

    .line 54
    .line 55
    iget v1, p1, Lcom/yelp/android/ns/a;->e:I

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/os/a;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;-><init>(IIIIJ)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/os/c;->a:Lcom/yelp/android/os/c;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lcom/yelp/android/ns/a;->f:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-eq v1, v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eq v1, v3, :cond_5

    .line 82
    .line 83
    const/16 v3, 0x23

    .line 84
    .line 85
    if-eq v1, v3, :cond_3

    .line 86
    .line 87
    const v3, 0x32315659

    .line 88
    .line 89
    .line 90
    if-ne v1, v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 94
    .line 95
    iget p1, p1, Lcom/yelp/android/ns/a;->f:I

    .line 96
    .line 97
    const-string v1, "Unsupported image format: "

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-direct {v0, p1, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 114
    .line 115
    iget-object v4, v1, Lcom/yelp/android/ns/b;->a:Landroid/media/Image;

    .line 116
    .line 117
    :goto_1
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 118
    .line 119
    invoke-direct {v1, v4}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/zn/d;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    move-object v1, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    iget-object v1, p1, Lcom/yelp/android/ns/a;->a:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/graphics/Bitmap;

    .line 143
    .line 144
    new-instance v3, Lcom/yelp/android/zn/d;

    .line 145
    .line 146
    invoke-direct {v3, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;->zzd(Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/yelp/android/qs/a;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/yelp/android/ns/a;->g:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/qs/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;Landroid/graphics/Matrix;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    iget-object v0, p0, Lcom/yelp/android/rs/f;->b:Lcom/yelp/android/qs/c;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 171
    .line 172
    const-string v2, "Failed to run text recognizer "

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v1, v0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final zzb()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/f;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rs/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rs/f;->b:Lcom/yelp/android/qs/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    instance-of v3, v2, Lcom/yelp/android/rs/d;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/yelp/android/rs/d;

    .line 19
    .line 20
    invoke-interface {v5}, Lcom/yelp/android/rs/d;->zza()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :catch_1
    move-exception v3

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    move-object v5, v4

    .line 32
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string v7, "DecoupledTextDelegate"

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    :try_start_1
    const-string v3, "Start loading thick OCR module."

    .line 41
    .line 42
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/c;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzux;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuy;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/yelp/android/zn/d;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v5}, Lcom/yelp/android/rs/f;->b(Lcom/yelp/android/qs/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuy;->zze(Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const-string v3, "Start loading custom OCR module."

    .line 82
    .line 83
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v1, v3, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v6, "com.google.android.gms.vision.text.mlkit.CommonTextRecognizerCreator"

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzut;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuu;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v6, Lcom/yelp/android/zn/d;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v5}, Lcom/yelp/android/rs/f;->b(Lcom/yelp/android/qs/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v3, v6, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuu;->zzd(Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string v3, "Start loading thin OCR module."

    .line 121
    .line 122
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzux;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuy;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lcom/yelp/android/zn/d;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuy;->zzd(Lcom/yelp/android/zn/b;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_1
    iput-object v3, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 155
    .line 156
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/rs/l;

    .line 163
    .line 164
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/rs/l;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/zzou;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;

    .line 168
    .line 169
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzub;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;)V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zzC:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 178
    .line 179
    new-instance v5, Lcom/yelp/android/rs/l;

    .line 180
    .line 181
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/rs/l;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/zzou;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;

    .line 185
    .line 186
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzub;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    .line 194
    .line 195
    const-string v3, "Failed to create text recognizer "

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :goto_3
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zzB:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 210
    .line 211
    new-instance v6, Lcom/yelp/android/rs/l;

    .line 212
    .line 213
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/rs/l;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/zzou;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;

    .line 217
    .line 218
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzub;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    iget-boolean v0, p0, Lcom/yelp/android/rs/f;->d:Z

    .line 228
    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/rs/b;->a(Lcom/yelp/android/qs/c;)[Lcom/google/android/gms/common/Feature;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v0}, Lcom/yelp/android/ls/k;->b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, p0, Lcom/yelp/android/rs/f;->d:Z

    .line 241
    .line 242
    :goto_4
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 243
    .line 244
    const-string v1, "Waiting for the text optional module to be downloaded. Please wait."

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_5
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 253
    .line 254
    invoke-interface {v2}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v4, "Failed to load text module "

    .line 263
    .line 264
    const-string v5, ". "

    .line 265
    .line 266
    invoke-static {v4, v1, v5, v2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v1, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 271
    .line 272
    .line 273
    throw v0
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/rs/f;->b:Lcom/yelp/android/qs/c;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Failed to release text recognizer "

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "DecoupledTextDelegate"

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/rs/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuv;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/yelp/android/rs/f;->c:Z

    .line 32
    .line 33
    return-void
.end method
