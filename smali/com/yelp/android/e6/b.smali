.class public final Lcom/yelp/android/e6/b;
.super Ljava/lang/Object;
.source "FontScaleConverterFactory.android.kt"


# static fields
.field public static final a:[F

.field public static volatile b:Lcom/yelp/android/u1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v0<",
            "Lcom/yelp/android/e6/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/yelp/android/e6/b;->a:[F

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/u1/v0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/u1/v0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 17
    .line 18
    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v1, Lcom/yelp/android/e6/b;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/e6/c;

    .line 26
    .line 27
    new-array v5, v0, [F

    .line 28
    .line 29
    fill-array-data v5, :array_1

    .line 30
    .line 31
    .line 32
    new-array v6, v0, [F

    .line 33
    .line 34
    fill-array-data v6, :array_2

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 38
    .line 39
    .line 40
    const/high16 v5, 0x42e60000    # 115.0f

    .line 41
    .line 42
    float-to-int v5, v5

    .line 43
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/e6/c;

    .line 49
    .line 50
    new-array v5, v0, [F

    .line 51
    .line 52
    fill-array-data v5, :array_3

    .line 53
    .line 54
    .line 55
    new-array v6, v0, [F

    .line 56
    .line 57
    fill-array-data v6, :array_4

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 61
    .line 62
    .line 63
    const/high16 v5, 0x43020000    # 130.0f

    .line 64
    .line 65
    float-to-int v5, v5

    .line 66
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 70
    .line 71
    new-instance v4, Lcom/yelp/android/e6/c;

    .line 72
    .line 73
    new-array v5, v0, [F

    .line 74
    .line 75
    fill-array-data v5, :array_5

    .line 76
    .line 77
    .line 78
    new-array v6, v0, [F

    .line 79
    .line 80
    fill-array-data v6, :array_6

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x43160000    # 150.0f

    .line 87
    .line 88
    float-to-int v5, v5

    .line 89
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 93
    .line 94
    new-instance v4, Lcom/yelp/android/e6/c;

    .line 95
    .line 96
    new-array v5, v0, [F

    .line 97
    .line 98
    fill-array-data v5, :array_7

    .line 99
    .line 100
    .line 101
    new-array v6, v0, [F

    .line 102
    .line 103
    fill-array-data v6, :array_8

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x43340000    # 180.0f

    .line 110
    .line 111
    float-to-int v5, v5

    .line 112
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 116
    .line 117
    new-instance v4, Lcom/yelp/android/e6/c;

    .line 118
    .line 119
    new-array v5, v0, [F

    .line 120
    .line 121
    fill-array-data v5, :array_9

    .line 122
    .line 123
    .line 124
    new-array v0, v0, [F

    .line 125
    .line 126
    fill-array-data v0, :array_a

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x43480000    # 200.0f

    .line 133
    .line 134
    float-to-int v0, v0

    .line 135
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v1

    .line 141
    sget-object v0, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    const/high16 v1, 0x42c80000    # 100.0f

    .line 149
    .line 150
    div-float/2addr v0, v1

    .line 151
    const v1, 0x3c23d70a    # 0.01f

    .line 152
    .line 153
    .line 154
    sub-float/2addr v0, v1

    .line 155
    const v1, 0x3f83d70a    # 1.03f

    .line 156
    .line 157
    .line 158
    cmpl-float v0, v0, v1

    .line 159
    .line 160
    if-lez v0, :cond_0

    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/d6/l;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    monitor-exit v1

    .line 171
    throw v0

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static a(F)Lcom/yelp/android/e6/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/e6/b;->a:[F

    .line 2
    .line 3
    const v1, 0x3f83d70a    # 1.03f

    .line 4
    .line 5
    .line 6
    cmpl-float v1, p0, v1

    .line 7
    .line 8
    if-ltz v1, :cond_6

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 11
    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float v3, p0, v2

    .line 15
    .line 16
    float-to-int v3, v3

    .line 17
    invoke-virtual {v1, v3}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/e6/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    sget-object v1, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 27
    .line 28
    iget-boolean v4, v1, Lcom/yelp/android/u1/v0;->a:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/u1/w0;->a(Lcom/yelp/android/u1/v0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/u1/v0;->b:[I

    .line 36
    .line 37
    iget v1, v1, Lcom/yelp/android/u1/v0;->d:I

    .line 38
    .line 39
    invoke-static {v1, v4, v3}, Lcom/yelp/android/v1/a;->a(I[II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    sget-object p0, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/yelp/android/e6/a;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const/4 v3, 0x1

    .line 55
    add-int/2addr v1, v3

    .line 56
    neg-int v1, v1

    .line 57
    add-int/lit8 v4, v1, -0x1

    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/yelp/android/u1/v0;->g()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-lt v1, v5, :cond_3

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/e6/c;

    .line 71
    .line 72
    new-array v1, v3, [F

    .line 73
    .line 74
    aput v7, v1, v6

    .line 75
    .line 76
    new-array v2, v3, [F

    .line 77
    .line 78
    aput p0, v2, v6

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/yelp/android/e6/b;->b(FLcom/yelp/android/e6/c;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    if-gez v4, :cond_4

    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/e6/c;

    .line 90
    .line 91
    invoke-direct {v3, v0, v0}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 92
    .line 93
    .line 94
    move-object v4, v3

    .line 95
    move v3, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v3, v2

    .line 105
    sget-object v5, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/yelp/android/e6/a;

    .line 112
    .line 113
    :goto_0
    sget-object v5, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    div-float/2addr v5, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v2, v7, v3, v5, p0}, Lcom/yelp/android/e6/d;->a(FFFFF)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sget-object v3, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/e6/a;

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    new-array v5, v3, [F

    .line 137
    .line 138
    :goto_1
    if-ge v6, v3, :cond_5

    .line 139
    .line 140
    aget v7, v0, v6

    .line 141
    .line 142
    invoke-interface {v4, v7}, Lcom/yelp/android/e6/a;->b(F)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-interface {v1, v7}, Lcom/yelp/android/e6/a;->b(F)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v8, v7, v2}, Lcom/yelp/android/e6/d;->c(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    aput v7, v5, v6

    .line 155
    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    new-instance v1, Lcom/yelp/android/e6/c;

    .line 160
    .line 161
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/e6/c;-><init>([F[F)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v1}, Lcom/yelp/android/e6/b;->b(FLcom/yelp/android/e6/c;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_6
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method public static b(FLcom/yelp/android/e6/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/e6/b;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/u1/v0;->b()Lcom/yelp/android/u1/v0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr p0, v2

    .line 13
    float-to-int p0, p0

    .line 14
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/e6/b;->b:Lcom/yelp/android/u1/v0;

    .line 18
    .line 19
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
