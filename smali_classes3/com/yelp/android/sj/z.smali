.class public final Lcom/yelp/android/sj/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/sj/h0;


# static fields
.field public static d:Lcom/yelp/android/sj/z; = null

.field public static e:I = 0x0

.field public static f:I = 0x1


# instance fields
.field public a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/yelp/android/sj/f2;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/sj/z;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/sj/z;->b:Lcom/yelp/android/sj/f2;

    .line 20
    .line 21
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lcom/yelp/android/sj/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/sj/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/yelp/android/sj/z;->e:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x49

    .line 7
    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lcom/yelp/android/sj/z;->f:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/sj/z;->d:Lcom/yelp/android/sj/z;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v2, 0x37

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x37

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    rem-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    sput v2, Lcom/yelp/android/sj/z;->e:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    throw p0

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :goto_0
    new-instance v1, Lcom/yelp/android/sj/z;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/sj/z;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/yelp/android/sj/z;->d:Lcom/yelp/android/sj/z;

    .line 57
    .line 58
    sget p0, Lcom/yelp/android/sj/z;->e:I

    .line 59
    .line 60
    and-int/lit8 v1, p0, 0x4b

    .line 61
    .line 62
    not-int v2, v1

    .line 63
    or-int/lit8 p0, p0, 0x4b

    .line 64
    .line 65
    and-int/2addr p0, v2

    .line 66
    shl-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    neg-int v1, v1

    .line 69
    neg-int v1, v1

    .line 70
    or-int v2, p0, v1

    .line 71
    .line 72
    shl-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    xor-int/2addr p0, v1

    .line 75
    sub-int/2addr v2, p0

    .line 76
    rem-int/lit16 v2, v2, 0x80

    .line 77
    .line 78
    sput v2, Lcom/yelp/android/sj/z;->f:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    .line 82
    .line 83
    const-string v1, "Caught in UIInteractionFactory getInstance(), null Context passed"

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    .line 89
    .line 90
    const-string v2, "InvalidInputException"

    .line 91
    .line 92
    invoke-direct {v1, v2, p0}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    :goto_1
    sget-object p0, Lcom/yelp/android/sj/z;->d:Lcom/yelp/android/sj/z;

    .line 97
    .line 98
    sget v1, Lcom/yelp/android/sj/z;->f:I

    .line 99
    .line 100
    or-int/lit8 v2, v1, 0x29

    .line 101
    .line 102
    shl-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    xor-int/lit8 v1, v1, 0x29

    .line 105
    .line 106
    sub-int/2addr v2, v1

    .line 107
    rem-int/lit16 v1, v2, 0x80

    .line 108
    .line 109
    sput v1, Lcom/yelp/android/sj/z;->e:I

    .line 110
    .line 111
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-object p0

    .line 117
    :cond_3
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :cond_4
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :catchall_2
    move-exception p0

    .line 120
    :try_start_5
    throw p0

    .line 121
    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    throw p0
.end method

.method public static e()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/z;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x7d

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    xor-int v2, v1, v0

    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/2addr v2, v0

    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/yelp/android/sj/z;->f:I

    .line 17
    .line 18
    and-int/lit8 v0, v2, 0x5f

    .line 19
    .line 20
    not-int v1, v0

    .line 21
    or-int/lit8 v2, v2, 0x5f

    .line 22
    .line 23
    and-int/2addr v1, v2

    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    or-int v2, v1, v0

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    xor-int/2addr v0, v1

    .line 31
    sub-int/2addr v2, v0

    .line 32
    rem-int/lit16 v0, v2, 0x80

    .line 33
    .line 34
    sput v0, Lcom/yelp/android/sj/z;->e:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/b5/e3;)V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/z;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    rem-int/2addr v0, v1

    .line 8
    sput v0, Lcom/yelp/android/sj/z;->e:I

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/sj/y0;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget v2, Lcom/yelp/android/sj/y0;->d:I

    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x6f

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x6f

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    rem-int/lit16 v2, v3, 0x80

    .line 21
    .line 22
    sput v2, Lcom/yelp/android/sj/y0;->c:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v3, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/sj/k2;->k()Lcom/yelp/android/sj/k2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sput-object v3, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 34
    .line 35
    const-string v4, "EMVCoTransaction"

    .line 36
    .line 37
    const-string v5, "getInstance called"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/sj/y0;->a:Lcom/yelp/android/sj/y0;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/sj/y0;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/yelp/android/sj/y0;->a:Lcom/yelp/android/sj/y0;

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 54
    .line 55
    const-string v4, "EMVCoTransaction"

    .line 56
    .line 57
    const-string v5, "Instance created"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v3, Lcom/yelp/android/sj/y0;->c:I

    .line 63
    .line 64
    or-int/lit8 v4, v3, 0x53

    .line 65
    .line 66
    shl-int/lit8 v5, v4, 0x1

    .line 67
    .line 68
    and-int/lit8 v3, v3, 0x53

    .line 69
    .line 70
    not-int v3, v3

    .line 71
    and-int/2addr v3, v4

    .line 72
    sub-int/2addr v5, v3

    .line 73
    rem-int/2addr v5, v1

    .line 74
    sput v5, Lcom/yelp/android/sj/y0;->d:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    :goto_0
    sget v3, Lcom/yelp/android/sj/y0;->d:I

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x29

    .line 83
    .line 84
    rem-int/2addr v3, v1

    .line 85
    sput v3, Lcom/yelp/android/sj/y0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    sget v0, Lcom/yelp/android/sj/y0;->c:I

    .line 89
    .line 90
    and-int/lit8 v3, v0, 0x2f

    .line 91
    .line 92
    not-int v4, v3

    .line 93
    or-int/lit8 v0, v0, 0x2f

    .line 94
    .line 95
    and-int/2addr v0, v4

    .line 96
    const/4 v4, 0x1

    .line 97
    shl-int/2addr v3, v4

    .line 98
    and-int v5, v0, v3

    .line 99
    .line 100
    or-int/2addr v0, v3

    .line 101
    add-int/2addr v5, v0

    .line 102
    rem-int/lit16 v0, v5, 0x80

    .line 103
    .line 104
    sput v0, Lcom/yelp/android/sj/y0;->d:I

    .line 105
    .line 106
    rem-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x43

    .line 111
    .line 112
    rem-int/2addr v0, v1

    .line 113
    sput v0, Lcom/yelp/android/sj/y0;->c:I

    .line 114
    .line 115
    const-string v0, "ProtocolError"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    sget p1, Lcom/yelp/android/sj/z;->e:I

    .line 124
    .line 125
    or-int/lit8 v0, p1, 0x21

    .line 126
    .line 127
    shl-int/2addr v0, v4

    .line 128
    xor-int/lit8 p1, p1, 0x21

    .line 129
    .line 130
    sub-int/2addr v0, p1

    .line 131
    rem-int/lit16 p1, v0, 0x80

    .line 132
    .line 133
    sput p1, Lcom/yelp/android/sj/z;->f:I

    .line 134
    .line 135
    rem-int/lit8 v0, v0, 0x2

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    check-cast p2, Lcom/yelp/android/bk/a;

    .line 140
    .line 141
    throw v2

    .line 142
    :cond_1
    check-cast p2, Lcom/yelp/android/bk/a;

    .line 143
    .line 144
    throw v2

    .line 145
    :cond_2
    const-string v0, "RunTimeError"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    const-string p2, "TimeOutError"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    const-string p2, "CancelTimeout"

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lcom/yelp/android/sj/z;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/yelp/android/sj/k0;->B()V

    .line 172
    .line 173
    .line 174
    sget p1, Lcom/yelp/android/sj/z;->f:I

    .line 175
    .line 176
    xor-int/lit8 p2, p1, 0x5d

    .line 177
    .line 178
    and-int/lit8 p1, p1, 0x5d

    .line 179
    .line 180
    or-int/2addr p1, p2

    .line 181
    shl-int/2addr p1, v4

    .line 182
    sub-int/2addr p1, p2

    .line 183
    rem-int/2addr p1, v1

    .line 184
    sput p1, Lcom/yelp/android/sj/z;->e:I

    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    sget p1, Lcom/yelp/android/sj/z;->e:I

    .line 188
    .line 189
    and-int/lit8 p2, p1, 0x1f

    .line 190
    .line 191
    or-int/lit8 p1, p1, 0x1f

    .line 192
    .line 193
    add-int/2addr p2, p1

    .line 194
    rem-int/2addr p2, v1

    .line 195
    sput p2, Lcom/yelp/android/sj/z;->f:I

    .line 196
    .line 197
    invoke-static {}, Lcom/yelp/android/sj/q1;->a()Lcom/yelp/android/sj/q1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/yelp/android/sj/q1;->b()V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/cardinalcommerce/a/setSaveEnabled;->EMVCO:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 208
    .line 209
    throw v2

    .line 210
    :cond_4
    sget p1, Lcom/yelp/android/sj/z;->f:I

    .line 211
    .line 212
    or-int/lit8 p2, p1, 0x6a

    .line 213
    .line 214
    shl-int/2addr p2, v4

    .line 215
    xor-int/lit8 p1, p1, 0x6a

    .line 216
    .line 217
    sub-int/2addr p2, p1

    .line 218
    xor-int/lit8 p1, p2, -0x1

    .line 219
    .line 220
    shl-int/2addr p2, v4

    .line 221
    add-int/2addr p1, p2

    .line 222
    rem-int/2addr p1, v1

    .line 223
    sput p1, Lcom/yelp/android/sj/z;->e:I

    .line 224
    .line 225
    throw v2

    .line 226
    :cond_5
    sget p1, Lcom/yelp/android/sj/z;->e:I

    .line 227
    .line 228
    xor-int/lit8 v0, p1, 0x76

    .line 229
    .line 230
    and-int/lit8 p1, p1, 0x76

    .line 231
    .line 232
    shl-int/2addr p1, v4

    .line 233
    invoke-static {v0, p1, v4, v1}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    sput p1, Lcom/yelp/android/sj/z;->f:I

    .line 238
    .line 239
    check-cast p2, Lcom/yelp/android/bk/b;

    .line 240
    .line 241
    throw v2

    .line 242
    :cond_6
    throw v2

    .line 243
    :cond_7
    :try_start_1
    invoke-static {}, Lcom/yelp/android/sj/k2;->k()Lcom/yelp/android/sj/k2;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sput-object p1, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 248
    .line 249
    const-string p2, "EMVCoTransaction"

    .line 250
    .line 251
    const-string v1, "getInstance called"

    .line 252
    .line 253
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    :catchall_1
    move-exception p1

    .line 258
    :try_start_3
    throw p1

    .line 259
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    throw p1
.end method

.method public final b(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/k0;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget p3, Lcom/yelp/android/sj/z;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x2f

    .line 4
    .line 5
    or-int/lit8 p3, p3, 0x2f

    .line 6
    .line 7
    xor-int v1, v0, p3

    .line 8
    .line 9
    and-int/2addr p3, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    shl-int/2addr p3, v0

    .line 12
    add-int/2addr v1, p3

    .line 13
    const/16 p3, 0x80

    .line 14
    .line 15
    rem-int/2addr v1, p3

    .line 16
    sput v1, Lcom/yelp/android/sj/z;->f:I

    .line 17
    .line 18
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/sj/z;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/sj/q1;->a()Lcom/yelp/android/sj/q1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/sj/q1;->b()V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/cardinalcommerce/a/setSaveEnabled;->EMVCO:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/sj/q1;->a()Lcom/yelp/android/sj/q1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p1, Lcom/yelp/android/sj/q1;->c:I

    .line 45
    .line 46
    and-int/lit8 p2, p1, 0x67

    .line 47
    .line 48
    not-int p3, p2

    .line 49
    or-int/lit8 p1, p1, 0x67

    .line 50
    .line 51
    and-int/2addr p1, p3

    .line 52
    shl-int/2addr p2, v0

    .line 53
    neg-int p2, p2

    .line 54
    neg-int p2, p2

    .line 55
    and-int p3, p1, p2

    .line 56
    .line 57
    or-int/2addr p1, p2

    .line 58
    add-int/2addr p3, p1

    .line 59
    rem-int/lit16 p1, p3, 0x80

    .line 60
    .line 61
    sput p1, Lcom/yelp/android/sj/q1;->b:I

    .line 62
    .line 63
    rem-int/lit8 p3, p3, 0x2

    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    const/16 p1, 0x11

    .line 68
    .line 69
    div-int/lit8 p1, p1, 0x0

    .line 70
    .line 71
    :cond_0
    throw v1

    .line 72
    :cond_1
    const-string p2, "UI Interaction Factory sendUserResponse EMVCo"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/sj/z;->b:Lcom/yelp/android/sj/f2;

    .line 75
    .line 76
    const-string v3, "EMVCoDoChallenge"

    .line 77
    .line 78
    invoke-virtual {v2, v3, p2, v1}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-instance p2, Lcom/yelp/android/sj/v1;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/sj/v1;-><init>(Lcom/yelp/android/sj/z;Lcom/yelp/android/sj/w;)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Error while creating new ChallengeTask \n"

    .line 91
    .line 92
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "11417"

    .line 107
    .line 108
    invoke-virtual {v2, p2, p1, v1}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/b5/e3;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string p2, ""

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/sj/z;->a(Ljava/lang/String;Lcom/yelp/android/b5/e3;)V

    .line 119
    .line 120
    .line 121
    sget p1, Lcom/yelp/android/sj/z;->f:I

    .line 122
    .line 123
    xor-int/lit8 p2, p1, 0x71

    .line 124
    .line 125
    and-int/lit8 v1, p1, 0x71

    .line 126
    .line 127
    or-int/2addr p2, v1

    .line 128
    shl-int/2addr p2, v0

    .line 129
    and-int/lit8 v1, p1, -0x72

    .line 130
    .line 131
    not-int p1, p1

    .line 132
    and-int/lit8 p1, p1, 0x71

    .line 133
    .line 134
    or-int/2addr p1, v1

    .line 135
    neg-int p1, p1

    .line 136
    not-int p1, p1

    .line 137
    invoke-static {p2, p1, v0, p3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sput p1, Lcom/yelp/android/sj/z;->e:I

    .line 142
    .line 143
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/z;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x6b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/yelp/android/sj/z;->e:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/sj/z;->c:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sput-object v2, Lcom/yelp/android/sj/z;->d:Lcom/yelp/android/sj/z;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/yelp/android/sj/z;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sput-object v2, Lcom/yelp/android/sj/z;->d:Lcom/yelp/android/sj/z;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/yelp/android/sj/z;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 32
    .line 33
    .line 34
    throw v2
.end method
