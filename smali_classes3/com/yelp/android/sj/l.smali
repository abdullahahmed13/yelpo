.class public final Lcom/yelp/android/sj/l;
.super Lcom/yelp/android/sj/f2;
.source "SourceFile"


# static fields
.field public static volatile h:Lcom/yelp/android/sj/l; = null

.field public static i:I = 0x0

.field public static j:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sj/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/sj/l;->h:Lcom/yelp/android/sj/l;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/sj/f2;->g(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v1, "Use getInstance() method to get the single instance."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static k()Lcom/yelp/android/sj/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/sj/l;->h:Lcom/yelp/android/sj/l;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/sj/l;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/sj/l;->h:Lcom/yelp/android/sj/l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/sj/l;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/sj/l;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/sj/l;->h:Lcom/yelp/android/sj/l;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/yelp/android/sj/l;->h:Lcom/yelp/android/sj/l;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->i:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x79

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v2, v0, 0x79

    .line 8
    .line 9
    neg-int v2, v2

    .line 10
    xor-int v3, v1, v2

    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    add-int/2addr v3, v1

    .line 16
    rem-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    sput v3, Lcom/yelp/android/sj/l;->j:I

    .line 19
    .line 20
    sget-boolean v1, Lcom/yelp/android/sj/f2;->b:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x45

    .line 26
    .line 27
    not-int v3, v1

    .line 28
    or-int/lit8 v0, v0, 0x45

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    not-int v1, v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    rem-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    sput v1, Lcom/yelp/android/sj/l;->j:I

    .line 40
    .line 41
    rem-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    const-string v1, "CardinalLoggerV1"

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 55
    .line 56
    sput-object v1, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 70
    .line 71
    sput-object v1, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_1
    :goto_0
    sget p1, Lcom/yelp/android/sj/l;->j:I

    .line 78
    .line 79
    xor-int/lit8 p2, p1, 0x4b

    .line 80
    .line 81
    and-int/lit8 p1, p1, 0x4b

    .line 82
    .line 83
    or-int/2addr p1, p2

    .line 84
    shl-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    sub-int/2addr p1, p2

    .line 87
    rem-int/lit16 p2, p1, 0x80

    .line 88
    .line 89
    sput p2, Lcom/yelp/android/sj/l;->i:I

    .line 90
    .line 91
    rem-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    throw v2
.end method

.method public final c()Lcom/yelp/android/sj/g1;
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->j:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x6f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x6f

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int/2addr v0, v2

    .line 10
    neg-int v1, v1

    .line 11
    not-int v1, v1

    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/yelp/android/sj/l;->i:I

    .line 19
    .line 20
    invoke-super {p0}, Lcom/yelp/android/sj/f2;->c()Lcom/yelp/android/sj/g1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/yelp/android/sj/l;->j:I

    .line 25
    .line 26
    or-int/lit8 v4, v1, 0x35

    .line 27
    .line 28
    shl-int/lit8 v2, v4, 0x1

    .line 29
    .line 30
    and-int/lit8 v4, v1, -0x36

    .line 31
    .line 32
    not-int v1, v1

    .line 33
    and-int/lit8 v1, v1, 0x35

    .line 34
    .line 35
    or-int/2addr v1, v4

    .line 36
    neg-int v1, v1

    .line 37
    and-int v4, v2, v1

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    add-int/2addr v4, v1

    .line 41
    rem-int/2addr v4, v3

    .line 42
    sput v4, Lcom/yelp/android/sj/l;->i:I

    .line 43
    .line 44
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->j:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x28

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x28

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/yelp/android/sj/l;->i:I

    .line 16
    .line 17
    sget-boolean v1, Lcom/yelp/android/sj/f2;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    xor-int/lit8 v1, v0, 0x25

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x25

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/2addr v0, v2

    .line 27
    neg-int v1, v1

    .line 28
    and-int v2, v0, v1

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    add-int/2addr v2, v0

    .line 32
    rem-int/lit16 v0, v2, 0x80

    .line 33
    .line 34
    sput v0, Lcom/yelp/android/sj/l;->j:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    const-string v0, "CardinalLoggerV1"

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/sj/j;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 65
    .line 66
    sput-object v0, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :cond_1
    :goto_0
    sget p1, Lcom/yelp/android/sj/l;->j:I

    .line 74
    .line 75
    and-int/lit8 p2, p1, 0xb

    .line 76
    .line 77
    xor-int/lit8 p1, p1, 0xb

    .line 78
    .line 79
    or-int/2addr p1, p2

    .line 80
    add-int/2addr p2, p1

    .line 81
    rem-int/2addr p2, v3

    .line 82
    sput p2, Lcom/yelp/android/sj/l;->i:I

    .line 83
    .line 84
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->j:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x17

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x17

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v0, v0, 0x17

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    xor-int v2, v1, v0

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    shl-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/yelp/android/sj/l;->i:I

    .line 24
    .line 25
    invoke-super {p0}, Lcom/yelp/android/sj/f2;->h()V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/yelp/android/sj/l;->j:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x53

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lcom/yelp/android/sj/l;->i:I

    .line 35
    .line 36
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2b

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x2b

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
    const/16 v1, 0x80

    .line 13
    .line 14
    rem-int/2addr v0, v1

    .line 15
    sput v0, Lcom/yelp/android/sj/l;->j:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/yelp/android/sj/l;->j:I

    .line 22
    .line 23
    and-int/lit8 p2, p1, -0x60

    .line 24
    .line 25
    not-int v0, p1

    .line 26
    const/16 v3, 0x5f

    .line 27
    .line 28
    and-int/2addr v0, v3

    .line 29
    or-int/2addr p2, v0

    .line 30
    and-int/2addr p1, v3

    .line 31
    shl-int/2addr p1, v2

    .line 32
    not-int p1, p1

    .line 33
    invoke-static {p2, p1, v2, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sput p1, Lcom/yelp/android/sj/l;->i:I

    .line 38
    .line 39
    return-void
.end method

.method public final j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/l;->j:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/uj/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/sj/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/yelp/android/sj/l;->i:I

    .line 32
    .line 33
    or-int/lit8 p2, p1, 0x47

    .line 34
    .line 35
    shl-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    and-int/lit8 v0, p1, -0x48

    .line 38
    .line 39
    not-int p1, p1

    .line 40
    const/16 v1, 0x47

    .line 41
    .line 42
    and-int/2addr p1, v1

    .line 43
    or-int/2addr p1, v0

    .line 44
    neg-int p1, p1

    .line 45
    or-int v0, p2, p1

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    xor-int/2addr p1, p2

    .line 50
    sub-int/2addr v0, p1

    .line 51
    rem-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    sput v0, Lcom/yelp/android/sj/l;->j:I

    .line 54
    .line 55
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Lcom/yelp/android/sj/l;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x70

    .line 4
    .line 5
    xor-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    rem-int/2addr v1, v0

    .line 13
    sput v1, Lcom/yelp/android/sj/l;->i:I

    .line 14
    .line 15
    sget v1, Lcom/yelp/android/sj/f2;->g:I

    .line 16
    .line 17
    xor-int/lit8 v3, v1, 0x6b

    .line 18
    .line 19
    and-int/lit8 v4, v1, 0x6b

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    shl-int/2addr v3, v2

    .line 23
    not-int v4, v4

    .line 24
    or-int/lit8 v5, v1, 0x6b

    .line 25
    .line 26
    and-int/2addr v4, v5

    .line 27
    neg-int v4, v4

    .line 28
    not-int v4, v4

    .line 29
    invoke-static {v3, v4, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sput v3, Lcom/yelp/android/sj/f2;->f:I

    .line 34
    .line 35
    sget-boolean v3, Lcom/yelp/android/sj/f2;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/sj/f2$a;

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x23

    .line 42
    .line 43
    rem-int/lit16 v5, v1, 0x80

    .line 44
    .line 45
    sput v5, Lcom/yelp/android/sj/f2;->f:I

    .line 46
    .line 47
    rem-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/sj/f1;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/yelp/android/sj/f1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/sj/f1;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v3, Lcom/yelp/android/sj/f2;->g:I

    .line 64
    .line 65
    or-int/lit8 v5, v3, 0x33

    .line 66
    .line 67
    shl-int/2addr v5, v2

    .line 68
    xor-int/lit8 v3, v3, 0x33

    .line 69
    .line 70
    sub-int/2addr v5, v3

    .line 71
    rem-int/2addr v5, v0

    .line 72
    sput v5, Lcom/yelp/android/sj/f2;->f:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    or-int/lit8 v1, v5, 0x71

    .line 76
    .line 77
    shl-int/2addr v1, v2

    .line 78
    xor-int/lit8 v3, v5, 0x71

    .line 79
    .line 80
    neg-int v3, v3

    .line 81
    and-int v5, v1, v3

    .line 82
    .line 83
    or-int/2addr v1, v3

    .line 84
    add-int/2addr v5, v1

    .line 85
    rem-int/2addr v5, v0

    .line 86
    sput v5, Lcom/yelp/android/sj/f2;->g:I

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    :goto_0
    sget v3, Lcom/yelp/android/sj/f2;->g:I

    .line 90
    .line 91
    xor-int/lit8 v5, v3, 0x2d

    .line 92
    .line 93
    and-int/lit8 v7, v3, 0x2d

    .line 94
    .line 95
    or-int/2addr v5, v7

    .line 96
    shl-int/2addr v5, v2

    .line 97
    not-int v7, v7

    .line 98
    or-int/lit8 v8, v3, 0x2d

    .line 99
    .line 100
    and-int/2addr v7, v8

    .line 101
    neg-int v7, v7

    .line 102
    not-int v7, v7

    .line 103
    sub-int/2addr v5, v7

    .line 104
    sub-int/2addr v5, v2

    .line 105
    rem-int/lit16 v7, v5, 0x80

    .line 106
    .line 107
    sput v7, Lcom/yelp/android/sj/f2;->f:I

    .line 108
    .line 109
    rem-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    const-string v5, "https://cmsdk.cardinalcommerce.com/prod_logs"

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x5e

    .line 118
    .line 119
    xor-int/lit8 p1, v3, -0x1

    .line 120
    .line 121
    shl-int/2addr v3, v2

    .line 122
    add-int/2addr p1, v3

    .line 123
    rem-int/lit16 v3, p1, 0x80

    .line 124
    .line 125
    sput v3, Lcom/yelp/android/sj/f2;->f:I

    .line 126
    .line 127
    rem-int/lit8 p1, p1, 0x2

    .line 128
    .line 129
    if-nez p1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    throw v6

    .line 133
    :cond_2
    sget-object v3, Lcom/yelp/android/dk/a;->a:[C

    .line 134
    .line 135
    const-string v3, "STAGING"

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    sget p1, Lcom/yelp/android/sj/f2;->f:I

    .line 144
    .line 145
    or-int/lit8 v3, p1, 0x6b

    .line 146
    .line 147
    shl-int/2addr v3, v2

    .line 148
    xor-int/lit8 p1, p1, 0x6b

    .line 149
    .line 150
    sub-int/2addr v3, p1

    .line 151
    rem-int/lit16 p1, v3, 0x80

    .line 152
    .line 153
    sput p1, Lcom/yelp/android/sj/f2;->g:I

    .line 154
    .line 155
    rem-int/lit8 v3, v3, 0x2

    .line 156
    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    const-string v5, "https://cmsdk.cardinalcommerce.com/stag_logs"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    throw v6

    .line 163
    :cond_4
    sget p1, Lcom/yelp/android/sj/f2;->g:I

    .line 164
    .line 165
    and-int/lit8 v3, p1, -0xc

    .line 166
    .line 167
    not-int v6, p1

    .line 168
    const/16 v7, 0xb

    .line 169
    .line 170
    and-int/2addr v6, v7

    .line 171
    or-int/2addr v3, v6

    .line 172
    and-int/2addr p1, v7

    .line 173
    shl-int/2addr p1, v2

    .line 174
    neg-int p1, p1

    .line 175
    neg-int p1, p1

    .line 176
    xor-int v6, v3, p1

    .line 177
    .line 178
    and-int/2addr p1, v3

    .line 179
    shl-int/2addr p1, v2

    .line 180
    add-int/2addr v6, p1

    .line 181
    rem-int/2addr v6, v0

    .line 182
    sput v6, Lcom/yelp/android/sj/f2;->f:I

    .line 183
    .line 184
    :goto_1
    invoke-direct {v4}, Lcom/yelp/android/sj/v0;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string p1, "CARDINAL EVENT LOG \n"

    .line 188
    .line 189
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    const/16 p1, 0x2710

    .line 193
    .line 194
    invoke-virtual {v4, p1, v5, v1}, Lcom/yelp/android/sj/v0;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/yelp/android/sj/v0;->g()V

    .line 198
    .line 199
    .line 200
    sget p1, Lcom/yelp/android/sj/f2;->g:I

    .line 201
    .line 202
    add-int/lit8 p1, p1, 0x9

    .line 203
    .line 204
    rem-int/2addr p1, v0

    .line 205
    sput p1, Lcom/yelp/android/sj/f2;->f:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    throw v6

    .line 209
    :cond_6
    throw v6

    .line 210
    :cond_7
    :goto_2
    sget p1, Lcom/yelp/android/sj/f2;->g:I

    .line 211
    .line 212
    and-int/lit8 v1, p1, 0x3b

    .line 213
    .line 214
    or-int/lit8 p1, p1, 0x3b

    .line 215
    .line 216
    neg-int p1, p1

    .line 217
    neg-int p1, p1

    .line 218
    and-int v3, v1, p1

    .line 219
    .line 220
    or-int/2addr p1, v1

    .line 221
    add-int/2addr v3, p1

    .line 222
    rem-int/2addr v3, v0

    .line 223
    sput v3, Lcom/yelp/android/sj/f2;->f:I

    .line 224
    .line 225
    sget p1, Lcom/yelp/android/sj/l;->i:I

    .line 226
    .line 227
    xor-int/lit8 v1, p1, 0x1

    .line 228
    .line 229
    and-int/lit8 v3, p1, 0x1

    .line 230
    .line 231
    or-int/2addr v1, v3

    .line 232
    shl-int/2addr v1, v2

    .line 233
    and-int/lit8 v3, p1, -0x2

    .line 234
    .line 235
    not-int p1, p1

    .line 236
    and-int/2addr p1, v2

    .line 237
    or-int/2addr p1, v3

    .line 238
    sub-int/2addr v1, p1

    .line 239
    rem-int/2addr v1, v0

    .line 240
    sput v1, Lcom/yelp/android/sj/l;->j:I

    .line 241
    .line 242
    return-void
.end method
