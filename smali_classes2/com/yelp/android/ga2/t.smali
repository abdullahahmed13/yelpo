.class public final Lcom/yelp/android/ga2/t;
.super Ljava/lang/Object;
.source "TrieNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ga2/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/ga2/t;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/yelp/android/ax1/a;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ga2/t;->e:Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/yelp/android/ga2/t;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, Lcom/yelp/android/ga2/t;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int p2, v10, v1

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 71
    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/ga2/t;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/yelp/android/ga2/t;

    .line 82
    .line 83
    shl-int p2, v10, v9

    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)[Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITK;TV;I",
            "Lcom/yelp/android/ax1/a;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ga2/t;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p5, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p5

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {p5, v0, v2, p1, v3}, Lcom/yelp/android/w62/n;->j([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p5, p1, v2, v0, p4}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p5

    .line 56
    invoke-static {p5, p2, v2, p4, p1}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/ga2/t;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Lcom/yelp/android/p72/h;->a:I

    .line 15
    .line 16
    iget v2, v0, Lcom/yelp/android/p72/h;->b:I

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/p72/h;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    if-le v1, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    if-gez v0, :cond_3

    .line 25
    .line 26
    if-gt v2, v1, :cond_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p1, p2, p1

    .line 21
    .line 22
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v2, 0x1e

    .line 43
    .line 44
    if-ne p2, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, -0x1

    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    return v3

    .line 55
    :cond_2
    add-int/lit8 p2, p2, 0x5

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ga2/t;->d(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    return v3
.end method

.method public final e(Lcom/yelp/android/ga2/t;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 5
    .line 6
    iget v1, p1, Lcom/yelp/android/ga2/t;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 13
    .line 14
    iget v1, p1, Lcom/yelp/android/ga2/t;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    iget-object v4, p1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    return p1
.end method

.method public final g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ga2/t<",
            "TK1;TV1;>;",
            "Lcom/yelp/android/i72/p<",
            "-TV;-TV1;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "that"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "equalityComparator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 16
    .line 17
    iget v1, p1, Lcom/yelp/android/ga2/t;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_e

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 23
    .line 24
    iget v3, p1, Lcom/yelp/android/ga2/t;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    iget-object v4, p1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    array-length v0, v0

    .line 46
    invoke-static {v2, v0}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v0}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v1, v0, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_4
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/yelp/android/p72/i;

    .line 75
    .line 76
    iget-boolean v1, v1, Lcom/yelp/android/p72/i;->c:Z

    .line 77
    .line 78
    if-eqz v1, :cond_d

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/yelp/android/w62/f0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v3, v3, v1

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p2, v3, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v1, v2

    .line 118
    :goto_0
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    mul-int/2addr v0, v3

    .line 126
    invoke-static {v2, v0}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v3, v1}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v3, v1, Lcom/yelp/android/p72/h;->a:I

    .line 135
    .line 136
    iget v4, v1, Lcom/yelp/android/p72/h;->b:I

    .line 137
    .line 138
    iget v1, v1, Lcom/yelp/android/p72/h;->c:I

    .line 139
    .line 140
    if-lez v1, :cond_7

    .line 141
    .line 142
    if-le v3, v4, :cond_8

    .line 143
    .line 144
    :cond_7
    if-gez v1, :cond_b

    .line 145
    .line 146
    if-gt v4, v3, :cond_b

    .line 147
    .line 148
    :cond_8
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 149
    .line 150
    aget-object v5, v5, v3

    .line 151
    .line 152
    iget-object v6, p1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 153
    .line 154
    aget-object v6, v6, v3

    .line 155
    .line 156
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_9

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p1, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {p2, v5, v6}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    if-eq v3, v4, :cond_b

    .line 185
    .line 186
    add-int/2addr v3, v1

    .line 187
    goto :goto_1

    .line 188
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 189
    .line 190
    array-length v1, v1

    .line 191
    :goto_2
    if-ge v0, v1, :cond_d

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p1, v0}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4, p2}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_c

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_d
    :goto_3
    const/4 p1, 0x1

    .line 212
    return p1

    .line 213
    :cond_e
    :goto_4
    return v2
.end method

.method public final h(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p2, p2, p1

    .line 21
    .line 22
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x1e

    .line 49
    .line 50
    if-ne p2, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x1

    .line 57
    if-eq p1, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object v2

    .line 65
    :cond_3
    add-int/lit8 p2, p2, 0x5

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ga2/t;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    return-object v2
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final l(ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/yelp/android/ga2/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, v0}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/ga2/t;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1, v1, p1, p2}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p4}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "copyOf(...)"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p5, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    move-object p2, p0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    iget-object p1, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 49
    .line 50
    if-ne v0, p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    add-int/2addr v3, v1

    .line 55
    aput-object p3, p1, v3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    iget p1, p5, Lcom/yelp/android/ga2/f;->e:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    iput p1, p5, Lcom/yelp/android/ga2/f;->e:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 64
    .line 65
    array-length p2, p1

    .line 66
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v3, v1

    .line 74
    aput-object p3, p1, v3

    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 77
    .line 78
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 79
    .line 80
    iget p4, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 81
    .line 82
    iget-object p5, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 83
    .line 84
    invoke-direct {p2, p3, p4, p1, p5}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    iget v2, p5, Lcom/yelp/android/ga2/f;->f:I

    .line 89
    .line 90
    add-int/2addr v2, v1

    .line 91
    invoke-virtual {p5, v2}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 92
    .line 93
    .line 94
    iget-object v9, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 95
    .line 96
    if-ne v0, v9, :cond_3

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move v5, p1

    .line 100
    move-object v6, p2

    .line 101
    move-object v7, p3

    .line 102
    move v8, p4

    .line 103
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/ga2/t;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 108
    .line 109
    iget p1, v2, Lcom/yelp/android/ga2/t;->a:I

    .line 110
    .line 111
    xor-int/2addr p1, v4

    .line 112
    iput p1, v2, Lcom/yelp/android/ga2/t;->a:I

    .line 113
    .line 114
    iget p1, v2, Lcom/yelp/android/ga2/t;->b:I

    .line 115
    .line 116
    or-int/2addr p1, v4

    .line 117
    iput p1, v2, Lcom/yelp/android/ga2/t;->b:I

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_3
    move-object v2, p0

    .line 121
    move v5, p1

    .line 122
    move-object v6, p2

    .line 123
    move-object v7, p3

    .line 124
    move v8, p4

    .line 125
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/ga2/t;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object p2, v2

    .line 130
    new-instance p3, Lcom/yelp/android/ga2/t;

    .line 131
    .line 132
    iget p4, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 133
    .line 134
    xor-int/2addr p4, v4

    .line 135
    iget p5, p2, Lcom/yelp/android/ga2/t;->b:I

    .line 136
    .line 137
    or-int/2addr p5, v4

    .line 138
    invoke-direct {p3, p4, p5, p1, v9}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 139
    .line 140
    .line 141
    return-object p3

    .line 142
    :cond_4
    move v5, p1

    .line 143
    move-object v6, p2

    .line 144
    move-object v7, p3

    .line 145
    move v8, p4

    .line 146
    move-object v0, v3

    .line 147
    move-object p2, p0

    .line 148
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 p3, 0x1e

    .line 163
    .line 164
    if-ne v8, p3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    const/4 p4, -0x1

    .line 171
    const/4 v3, 0x0

    .line 172
    if-eq p3, p4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, p3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    iput-object p4, p5, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p4, v0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 181
    .line 182
    iget-object v4, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 183
    .line 184
    if-ne p4, v4, :cond_5

    .line 185
    .line 186
    iget-object p4, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 187
    .line 188
    add-int/2addr p3, v1

    .line 189
    aput-object v7, p4, p3

    .line 190
    .line 191
    move-object p3, v0

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget p4, p5, Lcom/yelp/android/ga2/f;->e:I

    .line 194
    .line 195
    add-int/2addr p4, v1

    .line 196
    iput p4, p5, Lcom/yelp/android/ga2/f;->e:I

    .line 197
    .line 198
    iget-object p4, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 199
    .line 200
    array-length v4, p4

    .line 201
    invoke-static {p4, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-static {p4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    add-int/2addr p3, v1

    .line 209
    aput-object v7, p4, p3

    .line 210
    .line 211
    new-instance p3, Lcom/yelp/android/ga2/t;

    .line 212
    .line 213
    iget-object v1, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 214
    .line 215
    invoke-direct {p3, v3, v3, p4, v1}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    iget p3, p5, Lcom/yelp/android/ga2/f;->f:I

    .line 220
    .line 221
    add-int/2addr p3, v1

    .line 222
    invoke-virtual {p5, p3}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 223
    .line 224
    .line 225
    iget-object p3, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p3, v3, v6, v7}, Lcom/yelp/android/ga2/x;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    new-instance p4, Lcom/yelp/android/ga2/t;

    .line 232
    .line 233
    iget-object v1, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 234
    .line 235
    invoke-direct {p4, v3, v3, p3, v1}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 236
    .line 237
    .line 238
    move-object p3, p4

    .line 239
    :goto_0
    move-object v5, p5

    .line 240
    goto :goto_1

    .line 241
    :cond_7
    add-int/lit8 v4, v8, 0x5

    .line 242
    .line 243
    move v1, v5

    .line 244
    move-object v2, v6

    .line 245
    move-object v3, v7

    .line 246
    move-object v5, p5

    .line 247
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ga2/t;->m(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    :goto_1
    if-ne v0, p3, :cond_8

    .line 252
    .line 253
    :goto_2
    return-object p2

    .line 254
    :cond_8
    iget-object p4, v5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p3, p4}, Lcom/yelp/android/ga2/t;->s(ILcom/yelp/android/ga2/t;Lcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_9
    move-object v5, p5

    .line 262
    iget p1, v5, Lcom/yelp/android/ga2/f;->f:I

    .line 263
    .line 264
    add-int/2addr p1, v1

    .line 265
    invoke-virtual {v5, p1}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 269
    .line 270
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-ne v0, p1, :cond_a

    .line 275
    .line 276
    iget-object p1, p2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {p1, p3, v6, v7}, Lcom/yelp/android/ga2/x;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 283
    .line 284
    iget p1, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 285
    .line 286
    or-int/2addr p1, v4

    .line 287
    iput p1, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 288
    .line 289
    return-object p2

    .line 290
    :cond_a
    iget-object p4, p2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {p4, p3, v6, v7}, Lcom/yelp/android/ga2/x;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    new-instance p4, Lcom/yelp/android/ga2/t;

    .line 297
    .line 298
    iget p5, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 299
    .line 300
    or-int/2addr p5, v4

    .line 301
    iget v0, p2, Lcom/yelp/android/ga2/t;->b:I

    .line 302
    .line 303
    invoke-direct {p4, p5, v0, p3, p1}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 304
    .line 305
    .line 306
    return-object p4
.end method

.method public final n(Lcom/yelp/android/ga2/t;ILcom/yelp/android/ja2/a;Lcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;I",
            "Lcom/yelp/android/ja2/a;",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const-string v4, "otherNode"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ga2/t;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/ja2/a;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/16 v4, 0x1e

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    if-le v2, v4, :cond_8

    .line 31
    .line 32
    iget-object v2, v9, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    array-length v6, v4

    .line 37
    iget-object v7, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v7, v7

    .line 40
    add-int/2addr v6, v7

    .line 41
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v6, "copyOf(...)"

    .line 46
    .line 47
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    array-length v7, v7

    .line 53
    iget-object v8, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length v8, v8

    .line 56
    invoke-static {v10, v8}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v5, v8}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v8, v5, Lcom/yelp/android/p72/h;->a:I

    .line 65
    .line 66
    iget v9, v5, Lcom/yelp/android/p72/h;->b:I

    .line 67
    .line 68
    iget v5, v5, Lcom/yelp/android/p72/h;->c:I

    .line 69
    .line 70
    if-lez v5, :cond_1

    .line 71
    .line 72
    if-le v8, v9, :cond_2

    .line 73
    .line 74
    :cond_1
    if-gez v5, :cond_4

    .line 75
    .line 76
    if-gt v9, v8, :cond_4

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v11, v11, v8

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, -0x1

    .line 87
    if-eq v11, v12, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/yelp/android/ja2/a;->a()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Lcom/yelp/android/ja2/a;->c(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v11, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v12, v11, v8

    .line 102
    .line 103
    aput-object v12, v4, v7

    .line 104
    .line 105
    add-int/lit8 v12, v7, 0x1

    .line 106
    .line 107
    add-int/lit8 v13, v8, 0x1

    .line 108
    .line 109
    aget-object v11, v11, v13

    .line 110
    .line 111
    aput-object v11, v4, v12

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x2

    .line 114
    .line 115
    :goto_1
    if-eq v8, v9, :cond_4

    .line 116
    .line 117
    add-int/2addr v8, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 120
    .line 121
    array-length v3, v3

    .line 122
    if-ne v7, v3, :cond_5

    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_5
    iget-object v3, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 127
    .line 128
    array-length v3, v3

    .line 129
    if-ne v7, v3, :cond_6

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_6
    array-length v1, v4

    .line 134
    if-ne v7, v1, :cond_7

    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/ga2/t;

    .line 137
    .line 138
    invoke-direct {v1, v10, v10, v4, v2}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_7
    new-instance v1, Lcom/yelp/android/ga2/t;

    .line 143
    .line 144
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v10, v10, v3, v2}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_8
    iget v4, v0, Lcom/yelp/android/ga2/t;->b:I

    .line 156
    .line 157
    iget v6, v1, Lcom/yelp/android/ga2/t;->b:I

    .line 158
    .line 159
    or-int/2addr v4, v6

    .line 160
    iget v6, v0, Lcom/yelp/android/ga2/t;->a:I

    .line 161
    .line 162
    iget v7, v1, Lcom/yelp/android/ga2/t;->a:I

    .line 163
    .line 164
    xor-int v8, v6, v7

    .line 165
    .line 166
    not-int v11, v4

    .line 167
    and-int/2addr v8, v11

    .line 168
    and-int/2addr v6, v7

    .line 169
    move v11, v8

    .line 170
    :goto_2
    if-eqz v6, :cond_a

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0, v7}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v12, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 181
    .line 182
    aget-object v8, v12, v8

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iget-object v13, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 189
    .line 190
    aget-object v12, v13, v12

    .line 191
    .line 192
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    or-int v8, v11, v7

    .line 199
    .line 200
    move v11, v8

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    or-int/2addr v4, v7

    .line 203
    :goto_3
    xor-int/2addr v6, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_a
    and-int v6, v4, v11

    .line 206
    .line 207
    if-nez v6, :cond_1e

    .line 208
    .line 209
    iget-object v6, v0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 210
    .line 211
    iget-object v7, v9, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 212
    .line 213
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    iget v6, v0, Lcom/yelp/android/ga2/t;->a:I

    .line 220
    .line 221
    if-ne v6, v11, :cond_b

    .line 222
    .line 223
    iget v6, v0, Lcom/yelp/android/ga2/t;->b:I

    .line 224
    .line 225
    if-ne v6, v4, :cond_b

    .line 226
    .line 227
    move-object v12, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    mul-int/2addr v6, v5

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v5, v6

    .line 239
    new-array v5, v5, [Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v6, Lcom/yelp/android/ga2/t;

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-direct {v6, v11, v4, v5, v7}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 245
    .line 246
    .line 247
    move-object v12, v6

    .line 248
    :goto_4
    move v13, v4

    .line 249
    move v14, v10

    .line 250
    :goto_5
    if-eqz v13, :cond_18

    .line 251
    .line 252
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    iget-object v4, v12, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 257
    .line 258
    array-length v5, v4

    .line 259
    add-int/lit8 v5, v5, -0x1

    .line 260
    .line 261
    sub-int v16, v5, v14

    .line 262
    .line 263
    invoke-virtual {v0, v15}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_f

    .line 268
    .line 269
    invoke-virtual {v0, v15}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v0, v5}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v1, v6}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    add-int/lit8 v7, v2, 0x5

    .line 292
    .line 293
    invoke-virtual {v5, v6, v7, v3, v9}, Lcom/yelp/android/ga2/t;->n(Lcom/yelp/android/ga2/t;ILcom/yelp/android/ja2/a;Lcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object/from16 v17, v4

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_e

    .line 306
    .line 307
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    iget-object v7, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 312
    .line 313
    aget-object v7, v7, v6

    .line 314
    .line 315
    invoke-virtual {v1, v6}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget v8, v9, Lcom/yelp/android/ga2/f;->f:I

    .line 320
    .line 321
    if-eqz v7, :cond_d

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    move/from16 v17, v10

    .line 329
    .line 330
    :goto_6
    move/from16 v18, v8

    .line 331
    .line 332
    add-int/lit8 v8, v2, 0x5

    .line 333
    .line 334
    move/from16 v10, v17

    .line 335
    .line 336
    move-object/from16 v17, v4

    .line 337
    .line 338
    move-object v4, v5

    .line 339
    move v5, v10

    .line 340
    move-object v10, v7

    .line 341
    move-object v7, v6

    .line 342
    move-object v6, v10

    .line 343
    move/from16 v10, v18

    .line 344
    .line 345
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/ga2/t;->m(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget v4, v9, Lcom/yelp/android/ga2/f;->f:I

    .line 350
    .line 351
    if-ne v4, v10, :cond_17

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/yelp/android/ja2/a;->a()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Lcom/yelp/android/ja2/a;->c(I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_b

    .line 363
    .line 364
    :cond_e
    move-object/from16 v17, v4

    .line 365
    .line 366
    move-object v4, v5

    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_f
    move-object/from16 v17, v4

    .line 370
    .line 371
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_14

    .line 376
    .line 377
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v1, v4}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v0, v15}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_11

    .line 390
    .line 391
    invoke-virtual {v0, v15}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iget-object v6, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 396
    .line 397
    aget-object v6, v6, v5

    .line 398
    .line 399
    if-eqz v6, :cond_10

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto :goto_7

    .line 406
    :cond_10
    const/4 v7, 0x0

    .line 407
    :goto_7
    add-int/lit8 v8, v2, 0x5

    .line 408
    .line 409
    invoke-virtual {v4, v7, v8, v6}, Lcom/yelp/android/ga2/t;->d(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_12

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/yelp/android/ja2/a;->a()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    invoke-virtual {v3, v5}, Lcom/yelp/android/ja2/a;->c(I)V

    .line 422
    .line 423
    .line 424
    :cond_11
    move-object v5, v4

    .line 425
    goto :goto_b

    .line 426
    :cond_12
    invoke-virtual {v0, v5}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v6, :cond_13

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto :goto_8

    .line 437
    :cond_13
    const/4 v5, 0x0

    .line 438
    :goto_8
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/ga2/t;->m(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    goto :goto_b

    .line 443
    :cond_14
    invoke-virtual {v0, v15}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    iget-object v5, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 448
    .line 449
    aget-object v20, v5, v4

    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v21

    .line 455
    invoke-virtual {v1, v15}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    iget-object v5, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 460
    .line 461
    aget-object v23, v5, v4

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v24

    .line 467
    if-eqz v20, :cond_15

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    move/from16 v19, v4

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_15
    const/16 v19, 0x0

    .line 477
    .line 478
    :goto_9
    if-eqz v23, :cond_16

    .line 479
    .line 480
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    move/from16 v22, v4

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_16
    const/16 v22, 0x0

    .line 488
    .line 489
    :goto_a
    add-int/lit8 v25, v2, 0x5

    .line 490
    .line 491
    iget-object v4, v9, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 492
    .line 493
    move-object/from16 v26, v4

    .line 494
    .line 495
    invoke-static/range {v19 .. v26}, Lcom/yelp/android/ga2/t;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    :cond_17
    :goto_b
    aput-object v5, v17, v16

    .line 500
    .line 501
    add-int/lit8 v14, v14, 0x1

    .line 502
    .line 503
    xor-int/2addr v13, v15

    .line 504
    const/4 v10, 0x0

    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_18
    const/4 v10, 0x0

    .line 508
    :goto_c
    if-eqz v11, :cond_1b

    .line 509
    .line 510
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    mul-int/lit8 v4, v10, 0x2

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_19

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iget-object v6, v12, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v7, v0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 529
    .line 530
    aget-object v7, v7, v5

    .line 531
    .line 532
    aput-object v7, v6, v4

    .line 533
    .line 534
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    invoke-virtual {v0, v5}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    aput-object v5, v6, v4

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_19
    invoke-virtual {v1, v2}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    iget-object v6, v12, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 548
    .line 549
    iget-object v7, v1, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 550
    .line 551
    aget-object v7, v7, v5

    .line 552
    .line 553
    aput-object v7, v6, v4

    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    invoke-virtual {v1, v5}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    aput-object v5, v6, v4

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/yelp/android/ja2/a;->a()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    add-int/lit8 v4, v4, 0x1

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Lcom/yelp/android/ja2/a;->c(I)V

    .line 576
    .line 577
    .line 578
    :cond_1a
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 579
    .line 580
    xor-int/2addr v11, v2

    .line 581
    goto :goto_c

    .line 582
    :cond_1b
    invoke-virtual {v0, v12}, Lcom/yelp/android/ga2/t;->e(Lcom/yelp/android/ga2/t;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_1c

    .line 587
    .line 588
    :goto_e
    return-object v0

    .line 589
    :cond_1c
    invoke-virtual {v1, v12}, Lcom/yelp/android/ga2/t;->e(Lcom/yelp/android/ga2/t;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_1d

    .line 594
    .line 595
    :goto_f
    return-object v1

    .line 596
    :cond_1d
    return-object v12

    .line 597
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    const-string v2, "Check failed."

    .line 600
    .line 601
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1
.end method

.method public final o(ILjava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, Lcom/yelp/android/ga2/t;->q(IILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-ne p3, v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, p2}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, -0x1

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, p1, p4}, Lcom/yelp/android/ga2/t;->l(ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p1, v3

    .line 66
    :goto_0
    move-object v4, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    add-int/lit8 p3, p3, 0x5

    .line 69
    .line 70
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/yelp/android/ga2/t;->o(ILjava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v7, p4, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 76
    .line 77
    move-object v2, p0

    .line 78
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ga2/t;->r(Lcom/yelp/android/ga2/t;Lcom/yelp/android/ga2/t;IILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :goto_2
    return-object v2
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p4, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p4, p4, p1

    .line 21
    .line 22
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1, v6, p5}, Lcom/yelp/android/ga2/t;->q(IILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p0, v7}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x1e

    .line 58
    .line 59
    if-ne p4, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, -0x1

    .line 66
    if-eq p1, p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, p1, p5}, Lcom/yelp/android/ga2/t;->l(ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p1, v0

    .line 84
    :goto_0
    move-object v4, p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v4, p4, 0x5

    .line 87
    .line 88
    move v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-object v3, p3

    .line 91
    move-object v5, p5

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ga2/t;->p(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iget-object p1, p5, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 98
    .line 99
    move-object v2, p0

    .line 100
    move-object v3, v0

    .line 101
    move v5, v7

    .line 102
    move-object v7, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ga2/t;->r(Lcom/yelp/android/ga2/t;Lcom/yelp/android/ga2/t;IILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_3
    return-object p0
.end method

.method public final q(IILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p3, Lcom/yelp/android/ga2/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 23
    .line 24
    iget-object v2, p3, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v0}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/yelp/android/ga2/t;

    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 47
    .line 48
    xor-int/2addr p2, v1

    .line 49
    iget v1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 50
    .line 51
    iget-object p3, p3, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 52
    .line 53
    invoke-direct {v0, p2, v1, p1, p3}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final r(Lcom/yelp/android/ga2/t;Lcom/yelp/android/ga2/t;IILcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;II",
            "Lcom/yelp/android/ax1/a;",
            ")",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 12
    .line 13
    if-ne p2, p5, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/yelp/android/ga2/x;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 22
    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p3, p1}, Lcom/yelp/android/ga2/x;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 32
    .line 33
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 34
    .line 35
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 36
    .line 37
    xor-int/2addr p4, v0

    .line 38
    invoke-direct {p2, p3, p4, p1, p5}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    if-eq p1, p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p3, p2, p5}, Lcom/yelp/android/ga2/t;->s(ILcom/yelp/android/ga2/t;Lcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    return-object p0
.end method

.method public final s(ILcom/yelp/android/ga2/t;Lcom/yelp/android/ax1/a;)Lcom/yelp/android/ga2/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;",
            "Lcom/yelp/android/ax1/a;",
            ")",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p2, Lcom/yelp/android/ga2/t;->b:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 20
    .line 21
    iput p1, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->c:Lcom/yelp/android/ax1/a;

    .line 25
    .line 26
    if-ne v1, p3, :cond_1

    .line 27
    .line 28
    aput-object p2, v0, p1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    array-length v1, v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "copyOf(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/ga2/t;

    .line 44
    .line 45
    iget p2, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 46
    .line 47
    iget v1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 48
    .line 49
    invoke-direct {p1, p2, v1, v0, p3}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final t(I)Lcom/yelp/android/ga2/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    return-object p1
.end method

.method public final u(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public final v(ILjava/lang/Object;Lcom/yelp/android/ia2/a;I)Lcom/yelp/android/ga2/t$a;
    .locals 11

    .line 1
    invoke-static {p1, p4}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "copyOf(...)"

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, p3, :cond_0

    .line 38
    .line 39
    move-object p2, p0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    aput-object p3, p1, v3

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 56
    .line 57
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 58
    .line 59
    iget p4, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 60
    .line 61
    invoke-direct {p2, p3, p4, p1, v10}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/ga2/t$a;

    .line 65
    .line 66
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/ga2/t$a;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v7, p3

    .line 75
    move v8, p4

    .line 76
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/ga2/t;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ax1/a;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object p2, v2

    .line 81
    new-instance p3, Lcom/yelp/android/ga2/t;

    .line 82
    .line 83
    iget p4, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 84
    .line 85
    xor-int/2addr p4, v4

    .line 86
    iget v0, p2, Lcom/yelp/android/ga2/t;->b:I

    .line 87
    .line 88
    or-int/2addr v0, v4

    .line 89
    invoke-direct {p3, p4, v0, p1, v10}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/yelp/android/ga2/t$a;

    .line 93
    .line 94
    invoke-direct {p1, p3, v1}, Lcom/yelp/android/ga2/t$a;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    move v5, p1

    .line 99
    move-object v6, p2

    .line 100
    move-object v7, p3

    .line 101
    move v8, p4

    .line 102
    move-object v0, v3

    .line 103
    move-object p2, p0

    .line 104
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const/16 p4, 0x1e

    .line 119
    .line 120
    if-ne v8, p4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p3, v6}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    const/4 v3, -0x1

    .line 127
    if-eq p4, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Lcom/yelp/android/ga2/t;->y(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v7, v3, :cond_3

    .line 134
    .line 135
    move-object p3, v10

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object p3, p3, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    array-length v3, p3

    .line 140
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    add-int/2addr p4, v1

    .line 148
    aput-object v7, p3, p4

    .line 149
    .line 150
    new-instance p4, Lcom/yelp/android/ga2/t;

    .line 151
    .line 152
    invoke-direct {p4, v2, v2, p3, v10}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Lcom/yelp/android/ga2/t$a;

    .line 156
    .line 157
    invoke-direct {p3, p4, v2}, Lcom/yelp/android/ga2/t$a;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object p3, p3, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p3, v2, v6, v7}, Lcom/yelp/android/ga2/x;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance p4, Lcom/yelp/android/ga2/t;

    .line 168
    .line 169
    invoke-direct {p4, v2, v2, p3, v10}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 170
    .line 171
    .line 172
    new-instance p3, Lcom/yelp/android/ga2/t$a;

    .line 173
    .line 174
    invoke-direct {p3, p4, v1}, Lcom/yelp/android/ga2/t$a;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 175
    .line 176
    .line 177
    :goto_0
    if-nez p3, :cond_6

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    add-int/lit8 p4, v8, 0x5

    .line 181
    .line 182
    invoke-virtual {p3, v5, v6, v7, p4}, Lcom/yelp/android/ga2/t;->v(ILjava/lang/Object;Lcom/yelp/android/ia2/a;I)Lcom/yelp/android/ga2/t$a;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p3, :cond_6

    .line 187
    .line 188
    :goto_1
    return-object v10

    .line 189
    :cond_6
    iget-object p4, p3, Lcom/yelp/android/ga2/t$a;->a:Lcom/yelp/android/ga2/t;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v4, p4}, Lcom/yelp/android/ga2/t;->x(IILcom/yelp/android/ga2/t;)Lcom/yelp/android/ga2/t;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p3, Lcom/yelp/android/ga2/t$a;->a:Lcom/yelp/android/ga2/t;

    .line 196
    .line 197
    return-object p3

    .line 198
    :cond_7
    invoke-virtual {p0, v4}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object p3, p2, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p3, p1, v6, v7}, Lcom/yelp/android/ga2/x;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p3, Lcom/yelp/android/ga2/t;

    .line 209
    .line 210
    iget p4, p2, Lcom/yelp/android/ga2/t;->a:I

    .line 211
    .line 212
    or-int/2addr p4, v4

    .line 213
    iget v0, p2, Lcom/yelp/android/ga2/t;->b:I

    .line 214
    .line 215
    invoke-direct {p3, p4, v0, p1, v10}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/yelp/android/ga2/t$a;

    .line 219
    .line 220
    invoke-direct {p1, p3, v1}, Lcom/yelp/android/ga2/t$a;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method

.method public final w(IILjava/lang/String;)Lcom/yelp/android/ga2/t;
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ga2/x;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p2, p2, p1

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_7

    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p3, p2

    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {p1, p2}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 41
    .line 42
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 43
    .line 44
    xor-int/2addr p3, v0

    .line 45
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 46
    .line 47
    invoke-direct {p2, p3, v0, p1, v4}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->j(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/t;->u(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, v2}, Lcom/yelp/android/ga2/t;->t(I)Lcom/yelp/android/ga2/t;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x1e

    .line 66
    .line 67
    if-ne p2, v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5, p3}, Lcom/yelp/android/ga2/t;->c(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 p2, -0x1

    .line 74
    if-eq p1, p2, :cond_3

    .line 75
    .line 76
    iget-object p2, v5, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    array-length p3, p2

    .line 79
    if-ne p3, v3, :cond_2

    .line 80
    .line 81
    move-object p2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p1, p2}, Lcom/yelp/android/ga2/x;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p2, p3, p3, p1, v4}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object p2, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    add-int/lit8 p2, p2, 0x5

    .line 97
    .line 98
    invoke-virtual {v5, p1, p2, p3}, Lcom/yelp/android/ga2/t;->w(IILjava/lang/String;)Lcom/yelp/android/ga2/t;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_0
    if-nez p2, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 105
    .line 106
    array-length p2, p1

    .line 107
    if-ne p2, v1, :cond_5

    .line 108
    .line 109
    :goto_1
    return-object v4

    .line 110
    :cond_5
    invoke-static {v2, p1}, Lcom/yelp/android/ga2/x;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/yelp/android/ga2/t;

    .line 115
    .line 116
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 117
    .line 118
    iget v1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 119
    .line 120
    xor-int/2addr v0, v1

    .line 121
    invoke-direct {p2, p3, v0, p1, v4}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_6
    if-eq v5, p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v2, v0, p2}, Lcom/yelp/android/ga2/t;->x(IILcom/yelp/android/ga2/t;)Lcom/yelp/android/ga2/t;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_7
    return-object p0
.end method

.method public final x(IILcom/yelp/android/ga2/t;)Lcom/yelp/android/ga2/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;)",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "copyOf(...)"

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p3, Lcom/yelp/android/ga2/t;->b:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 21
    .line 22
    iput p1, p3, Lcom/yelp/android/ga2/t;->a:I

    .line 23
    .line 24
    return-object p3

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/ga2/t;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v1, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-object v5, v0, v5

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    array-length v6, v1

    .line 37
    add-int/2addr v6, v2

    .line 38
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, p1, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, p1, 0x1

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    invoke-static {v6, v4, v6, v7, v1}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, p3, 0x2

    .line 54
    .line 55
    invoke-static {v6, v1, v6, p3, p1}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    aput-object v5, v6, p3

    .line 59
    .line 60
    add-int/2addr p3, v2

    .line 61
    aput-object v0, v6, p3

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/ga2/t;

    .line 64
    .line 65
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 66
    .line 67
    xor-int/2addr p3, p2

    .line 68
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 69
    .line 70
    xor-int/2addr p2, v0

    .line 71
    invoke-direct {p1, p3, p2, v6, v3}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 76
    .line 77
    array-length v0, p2

    .line 78
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aput-object p3, p2, p1

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/ga2/t;

    .line 88
    .line 89
    iget p3, p0, Lcom/yelp/android/ga2/t;->a:I

    .line 90
    .line 91
    iget v0, p0, Lcom/yelp/android/ga2/t;->b:I

    .line 92
    .line 93
    invoke-direct {p1, p3, v0, p2, v3}, Lcom/yelp/android/ga2/t;-><init>(II[Ljava/lang/Object;Lcom/yelp/android/ax1/a;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/t;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method
