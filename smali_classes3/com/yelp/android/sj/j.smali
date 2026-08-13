.class public final Lcom/yelp/android/sj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Lcom/yelp/android/sj/j; = null

.field public static g:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String; = null

.field public static i:Lcom/cardinalcommerce/a/Cardinal; = null

.field public static j:Lcom/yelp/android/sj/l; = null

.field public static k:Z = false

.field public static final l:Ljava/lang/Object;

.field public static m:I = 0x0

.field public static n:I = 0x1


# instance fields
.field public a:Lcom/yelp/android/ag/k1;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/sj/t;

.field public d:Lcom/yelp/android/vj/b;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sj/j;->l:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    and-int/lit8 v0, v0, 0x76

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    or-int/lit8 v2, v1, 0x76

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/sj/j;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2f

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x2f

    .line 6
    .line 7
    or-int v2, v1, v0

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    sub-int/2addr v2, v0

    .line 13
    rem-int/lit16 v0, v2, 0x80

    .line 14
    .line 15
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v5, "SDKAppID"

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/sj/x0;->d(Landroid/content/Context;)Lcom/yelp/android/sj/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v5, v1}, Lcom/yelp/android/sj/x0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/sj/x0;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v9, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-wide v9, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const-wide/16 v9, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/sj/x0;->d(Landroid/content/Context;)Lcom/yelp/android/sj/x0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v5, v1}, Lcom/yelp/android/sj/x0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/sj/x0;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v9, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-wide v9, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    :goto_0
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, 0x29

    .line 86
    .line 87
    rem-int/lit16 p0, p0, 0x80

    .line 88
    .line 89
    sput p0, Lcom/yelp/android/sj/j;->m:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-wide v9, v3

    .line 93
    :goto_1
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 94
    .line 95
    new-instance v11, Lcom/yelp/android/uj/a;

    .line 96
    .line 97
    const/16 v12, 0x27ec

    .line 98
    .line 99
    invoke-direct {v11, v12}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v11, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    if-eqz v6, :cond_4

    .line 106
    .line 107
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 108
    .line 109
    and-int/lit8 v1, p0, 0x29

    .line 110
    .line 111
    xor-int/lit8 p0, p0, 0x29

    .line 112
    .line 113
    or-int/2addr p0, v1

    .line 114
    not-int p0, p0

    .line 115
    sub-int/2addr v1, p0

    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    rem-int/lit16 p0, v1, 0x80

    .line 119
    .line 120
    sput p0, Lcom/yelp/android/sj/j;->m:I

    .line 121
    .line 122
    rem-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    cmp-long v1, v7, v3

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    cmp-long v1, v7, v3

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    :goto_3
    cmp-long v1, v7, v9

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    and-int/lit8 v1, p0, -0x1e

    .line 141
    .line 142
    not-int v2, p0

    .line 143
    const/16 v3, 0x1d

    .line 144
    .line 145
    and-int/2addr v2, v3

    .line 146
    or-int/2addr v1, v2

    .line 147
    and-int/2addr p0, v3

    .line 148
    shl-int/lit8 p0, p0, 0x1

    .line 149
    .line 150
    neg-int p0, p0

    .line 151
    neg-int p0, p0

    .line 152
    not-int p0, p0

    .line 153
    sub-int/2addr v1, p0

    .line 154
    add-int/lit8 v1, v1, -0x1

    .line 155
    .line 156
    rem-int/lit16 p0, v1, 0x80

    .line 157
    .line 158
    sput p0, Lcom/yelp/android/sj/j;->n:I

    .line 159
    .line 160
    rem-int/lit8 v1, v1, 0x2

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    const/16 p0, 0x20

    .line 165
    .line 166
    div-int/2addr p0, v0

    .line 167
    :cond_3
    return-object v6

    .line 168
    :cond_4
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v2, v5, p0}, Lcom/yelp/android/sj/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v9, v10}, Lcom/yelp/android/sj/x0;->a(J)V

    .line 180
    .line 181
    .line 182
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 183
    .line 184
    and-int/lit8 v1, v0, 0x79

    .line 185
    .line 186
    not-int v2, v1

    .line 187
    or-int/lit8 v0, v0, 0x79

    .line 188
    .line 189
    and-int/2addr v0, v2

    .line 190
    shl-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    and-int v2, v0, v1

    .line 193
    .line 194
    or-int/2addr v0, v1

    .line 195
    add-int/2addr v2, v0

    .line 196
    rem-int/lit16 v2, v2, 0x80

    .line 197
    .line 198
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 199
    .line 200
    return-object p0
.end method

.method public static declared-synchronized f()Lcom/yelp/android/sj/j;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/sj/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/sj/j;->f:Lcom/yelp/android/sj/j;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/sj/j;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/yelp/android/sj/j;->f:Lcom/yelp/android/sj/j;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/sj/j;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yelp/android/sj/j;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/yelp/android/sj/j;->f:Lcom/yelp/android/sj/j;

    .line 21
    .line 22
    sget-object v2, Lcom/cardinalcommerce/a/Cardinal;->New:Lcom/cardinalcommerce/a/Cardinal;

    .line 23
    .line 24
    sput-object v2, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_2
    monitor-exit v1

    .line 38
    throw v2

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_2
    sget-object v1, Lcom/yelp/android/sj/j;->f:Lcom/yelp/android/sj/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v1
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    rem-int/lit16 v0, v1, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    invoke-static {}, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->a()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/sj/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/yelp/android/sj/j;->m:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x47

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x47

    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    rem-int/lit16 v2, v2, 0x80

    .line 37
    .line 38
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/sj/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x25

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
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/vj/b;->a:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

    .line 21
    .line 22
    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;->NATIVE:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    sget v1, Lcom/yelp/android/sj/j;->n:I

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x7

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x7

    .line 32
    .line 33
    and-int v4, v2, v1

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    add-int/2addr v4, v1

    .line 37
    rem-int/lit16 v4, v4, 0x80

    .line 38
    .line 39
    sput v4, Lcom/yelp/android/sj/j;->m:I

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/vj/b;->b:Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->HTML:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 60
    .line 61
    const/16 v0, 0x27df

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/j;->j(Lcom/yelp/android/uj/a;)V

    .line 72
    .line 73
    .line 74
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 75
    .line 76
    xor-int/lit8 v0, p1, 0x32

    .line 77
    .line 78
    and-int/lit8 p1, p1, 0x32

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    add-int/2addr v0, p1

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    rem-int/lit16 p1, v0, 0x80

    .line 86
    .line 87
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 88
    .line 89
    rem-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_0
    throw v3

    .line 96
    :cond_1
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x4b

    .line 101
    .line 102
    rem-int/lit16 v0, v0, 0x80

    .line 103
    .line 104
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    iput-object p1, p0, Lcom/yelp/android/sj/j;->b:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_0
    new-instance v0, Lcom/yelp/android/sj/b;

    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/sj/j;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/sj/b;-><init>(Lcom/yelp/android/sj/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 122
    .line 123
    sget-object v1, Lcom/cardinalcommerce/a/Cardinal;->InitStarted:Lcom/cardinalcommerce/a/Cardinal;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    if-ne p1, v1, :cond_2

    .line 126
    .line 127
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 128
    .line 129
    and-int/lit8 v2, p1, 0x1d

    .line 130
    .line 131
    not-int v4, v2

    .line 132
    or-int/lit8 p1, p1, 0x1d

    .line 133
    .line 134
    and-int/2addr p1, v4

    .line 135
    shl-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    and-int v4, p1, v2

    .line 138
    .line 139
    or-int/2addr p1, v2

    .line 140
    add-int/2addr v4, p1

    .line 141
    rem-int/lit16 v4, v4, 0x80

    .line 142
    .line 143
    sput v4, Lcom/yelp/android/sj/j;->n:I

    .line 144
    .line 145
    :try_start_1
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 146
    .line 147
    const-string v2, "CardinalInit"

    .line 148
    .line 149
    const-string v4, "Previous centinel API init task cancelled"

    .line 150
    .line 151
    invoke-virtual {p1, v2, v4}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/sj/v0;->i()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    .line 157
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 158
    .line 159
    xor-int/lit8 v2, p1, 0x21

    .line 160
    .line 161
    and-int/lit8 p1, p1, 0x21

    .line 162
    .line 163
    shl-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    add-int/2addr v2, p1

    .line 166
    rem-int/lit16 v2, v2, 0x80

    .line 167
    .line 168
    sput v2, Lcom/yelp/android/sj/j;->m:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lcom/yelp/android/sj/v0;->g()V

    .line 174
    .line 175
    .line 176
    sput-object v1, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    .line 178
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 179
    .line 180
    xor-int/lit8 v0, p1, 0x27

    .line 181
    .line 182
    and-int/lit8 v1, p1, 0x27

    .line 183
    .line 184
    or-int/2addr v0, v1

    .line 185
    shl-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    and-int/lit8 v1, p1, -0x28

    .line 188
    .line 189
    not-int p1, p1

    .line 190
    const/16 v2, 0x27

    .line 191
    .line 192
    and-int/2addr p1, v2

    .line 193
    or-int/2addr p1, v1

    .line 194
    neg-int p1, p1

    .line 195
    and-int v1, v0, p1

    .line 196
    .line 197
    or-int/2addr p1, v0

    .line 198
    add-int/2addr v1, p1

    .line 199
    rem-int/lit16 p1, v1, 0x80

    .line 200
    .line 201
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 202
    .line 203
    rem-int/lit8 v1, v1, 0x2

    .line 204
    .line 205
    if-nez v1, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    throw v3

    .line 209
    :goto_1
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 210
    .line 211
    new-instance v1, Lcom/yelp/android/uj/a;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v4, "Cardinal Init Error"

    .line 216
    .line 217
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/16 v2, 0x27dd

    .line 232
    .line 233
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 240
    .line 241
    invoke-direct {p1, v2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/j;->j(Lcom/yelp/android/uj/a;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_4
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 251
    .line 252
    const/16 v1, 0x27da

    .line 253
    .line 254
    invoke-direct {v0, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 261
    .line 262
    invoke-direct {p1, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/j;->j(Lcom/yelp/android/uj/a;)V

    .line 266
    .line 267
    .line 268
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 269
    .line 270
    or-int/lit8 v0, p1, 0x69

    .line 271
    .line 272
    shl-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    xor-int/lit8 p1, p1, 0x69

    .line 275
    .line 276
    sub-int/2addr v0, p1

    .line 277
    rem-int/lit16 p1, v0, 0x80

    .line 278
    .line 279
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 280
    .line 281
    rem-int/lit8 v0, v0, 0x2

    .line 282
    .line 283
    if-nez v0, :cond_5

    .line 284
    .line 285
    :goto_2
    return-void

    .line 286
    :cond_5
    throw v3
.end method

.method public final c(Lcom/yelp/android/sj/t;)V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x25

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    xor-int v3, v0, v1

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    shl-int/2addr v0, v2

    .line 15
    add-int/2addr v3, v0

    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    rem-int/2addr v3, v0

    .line 19
    sput v3, Lcom/yelp/android/sj/j;->m:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x5f

    .line 27
    .line 28
    xor-int/lit8 v3, v3, 0x5f

    .line 29
    .line 30
    or-int/2addr v3, v5

    .line 31
    neg-int v3, v3

    .line 32
    neg-int v3, v3

    .line 33
    not-int v3, v3

    .line 34
    invoke-static {v5, v3, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sput v3, Lcom/yelp/android/sj/j;->n:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget v1, Lcom/yelp/android/sj/j;->m:I

    .line 55
    .line 56
    xor-int/lit8 v3, v1, 0x6d

    .line 57
    .line 58
    and-int/lit8 v5, v1, 0x6d

    .line 59
    .line 60
    or-int/2addr v3, v5

    .line 61
    shl-int/2addr v3, v2

    .line 62
    not-int v5, v5

    .line 63
    or-int/lit8 v1, v1, 0x6d

    .line 64
    .line 65
    and-int/2addr v1, v5

    .line 66
    sub-int/2addr v3, v1

    .line 67
    rem-int/2addr v3, v0

    .line 68
    sput v3, Lcom/yelp/android/sj/j;->n:I

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/yelp/android/sj/j;->e:Z

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/j;->g(Lcom/yelp/android/sj/t;)V

    .line 78
    .line 79
    .line 80
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x47

    .line 83
    .line 84
    rem-int/lit16 v0, p1, 0x80

    .line 85
    .line 86
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 87
    .line 88
    rem-int/lit8 p1, p1, 0x2

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    throw v4

    .line 94
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :try_start_0
    new-instance p1, Lcom/yelp/android/sj/d;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/sj/d;-><init>(Lcom/yelp/android/sj/j;Lcom/yelp/android/sj/t;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/sj/v0;->g()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 117
    .line 118
    xor-int/lit8 v0, p1, 0x25

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x25

    .line 121
    .line 122
    or-int/2addr p1, v0

    .line 123
    shl-int/2addr p1, v2

    .line 124
    neg-int v0, v0

    .line 125
    not-int v0, v0

    .line 126
    sub-int/2addr p1, v0

    .line 127
    sub-int/2addr p1, v2

    .line 128
    rem-int/lit16 v0, p1, 0x80

    .line 129
    .line 130
    sput v0, Lcom/yelp/android/sj/j;->n:I

    .line 131
    .line 132
    rem-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :cond_3
    throw v4

    .line 138
    :catch_0
    move-exception p1

    .line 139
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 140
    .line 141
    new-instance v1, Lcom/yelp/android/uj/a;

    .line 142
    .line 143
    const/16 v2, 0x27e9

    .line 144
    .line 145
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 158
    .line 159
    const/16 v0, 0x27e7

    .line 160
    .line 161
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/j;->d(Lcom/yelp/android/uj/a;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final d(Lcom/yelp/android/uj/a;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x11

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/j;->n:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/yelp/android/sj/j;->e:Z

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->b()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/ag/m6$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/yelp/android/ag/l1;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 70
    .line 71
    const-string v1, "consumer session id not available"

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p1, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 85
    .line 86
    and-int/lit8 v0, p1, 0x5f

    .line 87
    .line 88
    xor-int/lit8 p1, p1, 0x5f

    .line 89
    .line 90
    or-int/2addr p1, v0

    .line 91
    add-int/2addr v0, p1

    .line 92
    rem-int/lit16 v0, v0, 0x80

    .line 93
    .line 94
    sput v0, Lcom/yelp/android/sj/j;->n:I

    .line 95
    .line 96
    return-void
.end method

.method public final e(Lcom/yelp/android/uj/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/sj/j;->e:Z

    .line 3
    .line 4
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->b()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/ag/m6$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/ag/l1;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 40
    .line 41
    const-string v2, "consumer session id not available"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 55
    .line 56
    and-int/lit8 v1, p1, 0x45

    .line 57
    .line 58
    not-int v2, v1

    .line 59
    or-int/lit8 p1, p1, 0x45

    .line 60
    .line 61
    and-int/2addr p1, v2

    .line 62
    shl-int/2addr v1, v0

    .line 63
    neg-int v1, v1

    .line 64
    neg-int v1, v1

    .line 65
    or-int v2, p1, v1

    .line 66
    .line 67
    shl-int/lit8 v0, v2, 0x1

    .line 68
    .line 69
    xor-int/2addr p1, v1

    .line 70
    sub-int/2addr v0, p1

    .line 71
    rem-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 74
    .line 75
    return-void
.end method

.method public final g(Lcom/yelp/android/sj/t;)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/j;->n:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-string v0, "Init completed"

    .line 17
    .line 18
    const-string v2, "CardinalInit"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v0, v3}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/cardinalcommerce/a/Cardinal;->InitCompleted:Lcom/cardinalcommerce/a/Cardinal;

    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, v0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/ag/l1;

    .line 57
    .line 58
    iput-object p1, v1, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/ag/m6$a;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x5f

    .line 70
    .line 71
    rem-int/lit16 v0, p1, 0x80

    .line 72
    .line 73
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 74
    .line 75
    rem-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x5b

    .line 80
    .line 81
    div-int/lit8 p1, p1, 0x0

    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :cond_1
    sget-object v1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v0, v3}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/cardinalcommerce/a/Cardinal;->InitCompleted:Lcom/cardinalcommerce/a/Cardinal;

    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v1, v0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/yelp/android/ag/l1;

    .line 119
    .line 120
    iput-object p1, v1, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/yelp/android/ag/m6$a;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    throw p1
.end method

.method public final h(Lcom/yelp/android/uj/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x4f

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    and-int v2, v1, v0

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    rem-int/2addr v2, v0

    .line 15
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 42
    .line 43
    xor-int/lit8 v1, p1, 0x3a

    .line 44
    .line 45
    and-int/lit8 p1, p1, 0x3a

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    shl-int/2addr p1, v2

    .line 49
    invoke-static {v1, p1, v2, v0}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 54
    .line 55
    return-void
.end method

.method public final j(Lcom/yelp/android/uj/a;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x73

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/j;->n:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->b()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 44
    .line 45
    xor-int/lit8 v1, v0, 0x76

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x76

    .line 48
    .line 49
    shl-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    xor-int/lit8 v0, v1, -0x1

    .line 53
    .line 54
    shl-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/l;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x76

    .line 75
    .line 76
    xor-int/lit8 v0, p1, -0x1

    .line 77
    .line 78
    shl-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    add-int/2addr v0, p1

    .line 81
    rem-int/lit16 v0, v0, 0x80

    .line 82
    .line 83
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 87
    .line 88
    const-string v0, "CardinalInit"

    .line 89
    .line 90
    const-string v1, "ConfigParameters are null"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 96
    .line 97
    and-int/lit8 v0, p1, 0x3

    .line 98
    .line 99
    not-int v1, v0

    .line 100
    or-int/lit8 p1, p1, 0x3

    .line 101
    .line 102
    and-int/2addr p1, v1

    .line 103
    shl-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    add-int/2addr p1, v0

    .line 106
    rem-int/lit16 p1, p1, 0x80

    .line 107
    .line 108
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/ag/m6$a;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/ag/l1;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 125
    .line 126
    const-string v1, "consumer session id not available"

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {p1, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m6$a;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 140
    .line 141
    and-int/lit8 v0, p1, 0x7b

    .line 142
    .line 143
    or-int/lit8 p1, p1, 0x7b

    .line 144
    .line 145
    neg-int p1, p1

    .line 146
    neg-int p1, p1

    .line 147
    or-int v1, v0, p1

    .line 148
    .line 149
    shl-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    xor-int/2addr p1, v0

    .line 152
    sub-int/2addr v1, p1

    .line 153
    rem-int/lit16 v1, v1, 0x80

    .line 154
    .line 155
    sput v1, Lcom/yelp/android/sj/j;->m:I

    .line 156
    .line 157
    :cond_3
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 158
    .line 159
    and-int/lit8 v0, p1, 0x4b

    .line 160
    .line 161
    not-int v1, v0

    .line 162
    const/16 v2, 0x4b

    .line 163
    .line 164
    or-int/2addr p1, v2

    .line 165
    and-int/2addr p1, v1

    .line 166
    shl-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    and-int v1, p1, v0

    .line 169
    .line 170
    or-int/2addr p1, v0

    .line 171
    add-int/2addr v1, p1

    .line 172
    rem-int/lit16 p1, v1, 0x80

    .line 173
    .line 174
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 175
    .line 176
    rem-int/lit8 v1, v1, 0x2

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    div-int/lit8 v2, v2, 0x0

    .line 181
    .line 182
    :cond_4
    return-void
.end method
