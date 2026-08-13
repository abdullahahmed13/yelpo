.class public final Lcom/yelp/android/sj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Lcom/yelp/android/sj/g; = null

.field public static h:I = 0x0

.field public static i:I = 0x1


# instance fields
.field public a:[C

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/fk/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/yelp/android/sj/g;
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/g;->i:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x56

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x56

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    xor-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    rsub-int/lit8 v1, v1, -0x2

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    rem-int/2addr v1, v2

    .line 17
    sput v1, Lcom/yelp/android/sj/g;->h:I

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/sj/g;->g:Lcom/yelp/android/sj/g;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/sj/g;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/yelp/android/sj/g;->g:Lcom/yelp/android/sj/g;

    .line 29
    .line 30
    xor-int/lit8 v1, v0, 0x65

    .line 31
    .line 32
    and-int/lit8 v4, v0, 0x65

    .line 33
    .line 34
    shl-int/2addr v4, v3

    .line 35
    neg-int v4, v4

    .line 36
    neg-int v4, v4

    .line 37
    not-int v4, v4

    .line 38
    invoke-static {v1, v4, v3, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sput v1, Lcom/yelp/android/sj/g;->h:I

    .line 43
    .line 44
    :cond_0
    sget-object v1, Lcom/yelp/android/sj/g;->g:Lcom/yelp/android/sj/g;

    .line 45
    .line 46
    xor-int/lit8 v2, v0, 0x63

    .line 47
    .line 48
    and-int/lit8 v4, v0, 0x63

    .line 49
    .line 50
    or-int/2addr v2, v4

    .line 51
    shl-int/2addr v2, v3

    .line 52
    and-int/lit8 v4, v0, -0x64

    .line 53
    .line 54
    not-int v0, v0

    .line 55
    and-int/lit8 v0, v0, 0x63

    .line 56
    .line 57
    or-int/2addr v0, v4

    .line 58
    neg-int v0, v0

    .line 59
    or-int v4, v2, v0

    .line 60
    .line 61
    shl-int/lit8 v3, v4, 0x1

    .line 62
    .line 63
    xor-int/2addr v0, v2

    .line 64
    sub-int/2addr v3, v0

    .line 65
    rem-int/lit16 v0, v3, 0x80

    .line 66
    .line 67
    sput v0, Lcom/yelp/android/sj/g;->h:I

    .line 68
    .line 69
    rem-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/g;->h:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x54

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/16 v3, 0x53

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    or-int v3, v1, v0

    .line 14
    .line 15
    shl-int/2addr v3, v2

    .line 16
    xor-int/2addr v0, v1

    .line 17
    sub-int/2addr v3, v0

    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    rem-int/2addr v3, v0

    .line 21
    sput v3, Lcom/yelp/android/sj/g;->i:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/sj/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    and-int/lit8 v4, v3, -0x70

    .line 26
    .line 27
    not-int v5, v3

    .line 28
    and-int/lit8 v5, v5, 0x6f

    .line 29
    .line 30
    or-int/2addr v4, v5

    .line 31
    and-int/lit8 v3, v3, 0x6f

    .line 32
    .line 33
    shl-int/2addr v3, v2

    .line 34
    not-int v3, v3

    .line 35
    invoke-static {v4, v3, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/yelp/android/sj/g;->h:I

    .line 40
    .line 41
    return-object v1
.end method

.method public final b()[C
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/g;->i:I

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
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lcom/yelp/android/sj/g;->h:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/sj/g;->a:[C

    .line 21
    .line 22
    xor-int/lit8 v2, v1, 0x29

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x29

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    shl-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    not-int v3, v3

    .line 30
    or-int/lit8 v1, v1, 0x29

    .line 31
    .line 32
    and-int/2addr v1, v3

    .line 33
    neg-int v1, v1

    .line 34
    or-int v3, v2, v1

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    xor-int/2addr v1, v2

    .line 39
    sub-int/2addr v3, v1

    .line 40
    rem-int/lit16 v1, v3, 0x80

    .line 41
    .line 42
    sput v1, Lcom/yelp/android/sj/g;->i:I

    .line 43
    .line 44
    rem-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x22

    .line 49
    .line 50
    div-int/lit8 v1, v1, 0x0

    .line 51
    .line 52
    :cond_0
    return-object v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    throw v0
.end method

.method public final d(Lcom/yelp/android/fk/i;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/g;->i:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x2d

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x2d

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/yelp/android/sj/g;->h:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/sj/g;->f:Lcom/yelp/android/fk/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/sj/g;->a:[C

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/sj/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/sj/g;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/sj/g;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/sj/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    xor-int/lit8 p1, v1, 0x5a

    .line 27
    .line 28
    and-int/lit8 p2, v1, 0x5a

    .line 29
    .line 30
    shl-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    xor-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    rsub-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    rem-int/lit16 p2, p1, 0x80

    .line 38
    .line 39
    sput p2, Lcom/yelp/android/sj/g;->i:I

    .line 40
    .line 41
    rem-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/g;->i:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v2, v0, -0x26

    .line 8
    .line 9
    not-int v3, v0

    .line 10
    and-int/lit8 v3, v3, 0x25

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    neg-int v2, v2

    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/2addr v3, v1

    .line 18
    rem-int/lit16 v1, v3, 0x80

    .line 19
    .line 20
    sput v1, Lcom/yelp/android/sj/g;->h:I

    .line 21
    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/sj/g;->e:Ljava/lang/String;

    .line 27
    .line 28
    xor-int/lit8 v2, v0, 0x3f

    .line 29
    .line 30
    and-int/lit8 v3, v0, 0x3f

    .line 31
    .line 32
    or-int/2addr v2, v3

    .line 33
    shl-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    and-int/lit8 v3, v0, -0x40

    .line 36
    .line 37
    not-int v0, v0

    .line 38
    const/16 v4, 0x3f

    .line 39
    .line 40
    and-int/2addr v0, v4

    .line 41
    or-int/2addr v0, v3

    .line 42
    sub-int/2addr v2, v0

    .line 43
    rem-int/lit16 v0, v2, 0x80

    .line 44
    .line 45
    sput v0, Lcom/yelp/android/sj/g;->h:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x57

    .line 52
    .line 53
    div-int/lit8 v0, v0, 0x0

    .line 54
    .line 55
    :cond_0
    return-object v1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    throw v0
.end method
