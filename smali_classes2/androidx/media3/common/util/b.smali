.class public final Landroidx/media3/common/util/b;
.super Ljava/lang/Object;
.source "GlProgram.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/util/b$b;,
        Landroidx/media3/common/util/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Landroidx/media3/common/util/b$a;

.field public final c:[Landroidx/media3/common/util/b$b;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/media3/common/util/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3}, Landroidx/media3/common/util/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroidx/media3/common/util/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Landroidx/media3/common/util/b;->a:I

    .line 4
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    const v1, 0x8b31

    .line 5
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/b;->a(IILjava/lang/String;)V

    const p1, 0x8b30

    .line 6
    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/b;->a(IILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    .line 8
    filled-new-array {p1}, [I

    move-result-object p2

    const v1, 0x8b82

    .line 9
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 10
    aget p2, p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to link shader program: \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2, p2}, Landroidx/media3/common/util/GlUtil;->d(Ljava/lang/String;Z)V

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 14
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Landroidx/media3/common/util/b;->d:Ljava/util/HashMap;

    .line 15
    new-array p2, v1, [I

    const v2, 0x8b89

    .line 16
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 17
    aget v0, p2, p1

    new-array v0, v0, [Landroidx/media3/common/util/b$a;

    iput-object v0, p0, Landroidx/media3/common/util/b;->b:[Landroidx/media3/common/util/b$a;

    move v3, p1

    .line 18
    :goto_1
    aget v0, p2, p1

    if-ge v3, v0, :cond_3

    .line 19
    iget v2, p0, Landroidx/media3/common/util/b;->a:I

    .line 20
    new-array v0, v1, [I

    const v4, 0x8b8a

    .line 21
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 22
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 23
    new-array v5, v1, [I

    new-array v7, v1, [I

    new-array v9, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 24
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_2

    .line 25
    aget-byte v6, v11, v5

    if-nez v6, :cond_1

    move v4, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 26
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 27
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 28
    new-instance v4, Landroidx/media3/common/util/b$a;

    invoke-direct {v4, v0, v3, v2}, Landroidx/media3/common/util/b$a;-><init>(Ljava/lang/String;II)V

    .line 29
    iget-object v2, p0, Landroidx/media3/common/util/b;->b:[Landroidx/media3/common/util/b$a;

    aput-object v4, v2, v3

    .line 30
    iget-object v2, p0, Landroidx/media3/common/util/b;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 31
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    .line 32
    new-array p2, v1, [I

    .line 33
    iget v0, p0, Landroidx/media3/common/util/b;->a:I

    const v2, 0x8b86

    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 34
    aget v0, p2, p1

    new-array v0, v0, [Landroidx/media3/common/util/b$b;

    iput-object v0, p0, Landroidx/media3/common/util/b;->c:[Landroidx/media3/common/util/b$b;

    move v3, p1

    .line 35
    :goto_4
    aget v0, p2, p1

    if-ge v3, v0, :cond_6

    .line 36
    iget v2, p0, Landroidx/media3/common/util/b;->a:I

    .line 37
    new-array v0, v1, [I

    const v4, 0x8b87

    .line 38
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 39
    new-array v9, v1, [I

    .line 40
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 41
    new-array v5, v1, [I

    new-array v7, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 42
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_5
    if-ge v5, v4, :cond_5

    .line 43
    aget-byte v6, v11, v5

    if-nez v6, :cond_4

    move v4, v5

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 44
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 45
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 46
    new-instance v4, Landroidx/media3/common/util/b$b;

    aget v5, v9, p1

    invoke-direct {v4, v0, v2, v5}, Landroidx/media3/common/util/b$b;-><init>(Ljava/lang/String;II)V

    .line 47
    iget-object v2, p0, Landroidx/media3/common/util/b;->c:[Landroidx/media3/common/util/b$b;

    aput-object v4, v2, v3

    .line 48
    iget-object v2, p0, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 49
    :cond_6
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, Landroidx/media3/common/util/GlUtil;->d(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->P(Ljava/io/InputStream;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/yelp/android/i9/f0;->o([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/b;->b:[Landroidx/media3/common/util/b$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v10, v4, Landroidx/media3/common/util/b$a;->c:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    if-eqz v10, :cond_0

    .line 13
    .line 14
    const v5, 0x8892

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 18
    .line 19
    .line 20
    iget v5, v4, Landroidx/media3/common/util/b$a;->b:I

    .line 21
    .line 22
    iget v6, v4, Landroidx/media3/common/util/b$a;->d:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v7, 0x1406

    .line 27
    .line 28
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    iget v4, v4, Landroidx/media3/common/util/b$a;->a:I

    .line 32
    .line 33
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v1, "call setBuffer before bind"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/util/b;->c:[Landroidx/media3/common/util/b$b;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v1, :cond_4

    .line 55
    .line 56
    aget-object v4, v0, v3

    .line 57
    .line 58
    iget-object v5, v4, Landroidx/media3/common/util/b$b;->c:[F

    .line 59
    .line 60
    iget v6, v4, Landroidx/media3/common/util/b$b;->a:I

    .line 61
    .line 62
    iget v7, v4, Landroidx/media3/common/util/b$b;->b:I

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    sparse-switch v7, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "Unexpected uniform type: "

    .line 71
    .line 72
    invoke-static {v7, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :sswitch_0
    iget v5, v4, Landroidx/media3/common/util/b$b;->e:I

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const v5, 0x84c0

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 91
    .line 92
    .line 93
    const v5, 0x8b5e    # 4.9996E-41f

    .line 94
    .line 95
    .line 96
    if-ne v7, v5, :cond_2

    .line 97
    .line 98
    const/16 v5, 0xde1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const v5, 0x8d65

    .line 102
    .line 103
    .line 104
    :goto_2
    iget v4, v4, Landroidx/media3/common/util/b$b;->e:I

    .line 105
    .line 106
    invoke-static {v5, v4}, Landroidx/media3/common/util/GlUtil;->b(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "No call to setSamplerTexId() before bind."

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :sswitch_1
    invoke-static {v6, v8, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :sswitch_2
    invoke-static {v6, v8, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_3
    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :sswitch_4
    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :sswitch_5
    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :sswitch_6
    iget v4, v4, Landroidx/media3/common/util/b$b;->d:I

    .line 160
    .line 161
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    return-void

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x1404 -> :sswitch_6
        0x1406 -> :sswitch_5
        0x8b50 -> :sswitch_4
        0x8b51 -> :sswitch_3
        0x8b5b -> :sswitch_2
        0x8b5c -> :sswitch_1
        0x8b5e -> :sswitch_0
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/common/util/b;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public final e(Ljava/lang/String;[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/util/b$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/common/util/b$b;->c:[F

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/b;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/media3/common/util/b$b;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput p1, p2, Landroidx/media3/common/util/b$b;->d:I

    .line 13
    .line 14
    return-void
.end method
