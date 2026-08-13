.class public final Lcom/yelp/android/fa2/e;
.super Lcom/yelp/android/fa2/b;
.source "PersistentVector.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/fa2/b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tail"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iput p3, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 19
    .line 20
    iput p4, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/fa2/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x20

    .line 27
    .line 28
    if-le p1, p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/fa2/e;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public static c([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Lcom/yelp/android/fa2/l;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    aget-object p1, p0, v0

    .line 10
    .line 11
    iput-object p1, p3, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    aget-object v3, p0, v0

    .line 16
    .line 17
    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, [Ljava/lang/Object;

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    invoke-static {v3, p1, p2, p3}, Lcom/yelp/android/fa2/e;->c([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/16 p2, 0x20

    .line 35
    .line 36
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p2, "copyOf(...)"

    .line 41
    .line 42
    invoke-static {p0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    return-object p0
.end method

.method public static g([Ljava/lang/Object;IILcom/yelp/android/u12/a;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2, p1}, Lcom/yelp/android/fa2/l;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "copyOf(...)"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    aput-object p3, p0, v0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    aget-object v1, p0, v0

    .line 22
    .line 23
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x5

    .line 31
    .line 32
    invoke-static {v1, p1, p2, p3}, Lcom/yelp/android/fa2/e;->g([Ljava/lang/Object;IILcom/yelp/android/u12/a;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, p0, v0

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final K1(I)Lcom/yelp/android/ea2/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/ea2/e<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ja2/c;->a(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x20

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/yelp/android/fa2/e;->f([Ljava/lang/Object;III)Lcom/yelp/android/fa2/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v3, Lcom/yelp/android/fa2/d;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aget-object v4, v4, v5

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/yelp/android/fa2/d;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/yelp/android/fa2/e;->e([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v0, v2, v5}, Lcom/yelp/android/fa2/e;->f([Ljava/lang/Object;III)Lcom/yelp/android/fa2/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final builder()Lcom/yelp/android/fa2/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/fa2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/yelp/android/fa2/f;-><init>(Lcom/yelp/android/fa2/b;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p3, p2}, Lcom/yelp/android/fa2/l;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const-string v2, "copyOf(...)"

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array p2, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    add-int/lit8 p3, v0, 0x1

    .line 26
    .line 27
    invoke-static {p1, v0, p2, p3, v3}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p4, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p3, p2, v1

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    iput-object p1, p4, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    aget-object v4, p1, v1

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    and-int/lit8 v1, v1, -0x20

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    invoke-static {v1, p2}, Lcom/yelp/android/fa2/l;->c(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_2
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x5

    .line 63
    .line 64
    add-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 67
    .line 68
    if-gt v2, v1, :cond_3

    .line 69
    .line 70
    :goto_1
    aget-object v4, p1, v1

    .line 71
    .line 72
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {p0, v4, p2, v5, p4}, Lcom/yelp/android/fa2/e;->e([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, p1, v1

    .line 83
    .line 84
    if-eq v1, v2, :cond_3

    .line 85
    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    aget-object v1, p1, v0

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/yelp/android/fa2/e;->e([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    aput-object p2, p1, v0

    .line 101
    .line 102
    return-object p1
.end method

.method public final f([Ljava/lang/Object;III)Lcom/yelp/android/fa2/b;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "copyOf(...)"

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v4, :cond_3

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    const/16 p3, 0x21

    .line 16
    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p2, Lcom/yelp/android/fa2/j;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/yelp/android/fa2/j;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_1
    new-instance p4, Lcom/yelp/android/fa2/d;

    .line 33
    .line 34
    invoke-direct {p4, v1}, Lcom/yelp/android/fa2/d;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, p2, -0x1

    .line 38
    .line 39
    invoke-static {p1, p3, v0, p4}, Lcom/yelp/android/fa2/e;->c([Ljava/lang/Object;IILcom/yelp/android/fa2/d;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p4, Lcom/yelp/android/fa2/d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 49
    .line 50
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p4, [Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v1, p1, v4

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget-object p1, p1, v1

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, [Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/fa2/e;

    .line 68
    .line 69
    add-int/lit8 p3, p3, -0x5

    .line 70
    .line 71
    invoke-direct {v0, p1, p4, p2, p3}, Lcom/yelp/android/fa2/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    new-instance v0, Lcom/yelp/android/fa2/e;

    .line 76
    .line 77
    invoke-direct {v0, p1, p4, p2, p3}, Lcom/yelp/android/fa2/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v5, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v0, -0x1

    .line 91
    .line 92
    if-ge p4, v2, :cond_4

    .line 93
    .line 94
    add-int/lit8 v6, p4, 0x1

    .line 95
    .line 96
    invoke-static {v5, p4, v3, v6, v0}, Lcom/yelp/android/w62/n;->h([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    :cond_4
    aput-object v1, v3, v2

    .line 100
    .line 101
    new-instance p4, Lcom/yelp/android/fa2/e;

    .line 102
    .line 103
    add-int/2addr p2, v0

    .line 104
    sub-int/2addr p2, v4

    .line 105
    invoke-direct {p4, p1, v3, p2, p3}, Lcom/yelp/android/fa2/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    return-object p4
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ja2/c;->a(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x20

    .line 9
    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 18
    .line 19
    :goto_0
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/fa2/l;->c(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, [Ljava/lang/Object;

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ja2/c;->b(II)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/fa2/g;

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x5

    .line 11
    .line 12
    add-int/lit8 v6, v0, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v5, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 19
    .line 20
    move v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/fa2/g;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final p1(ILcom/yelp/android/u12/a;)Lcom/yelp/android/ea2/e;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fa2/e;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ja2/c;->a(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    and-int/lit8 v1, v1, -0x20

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/fa2/e;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/fa2/e;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v4, p0, Lcom/yelp/android/fa2/e;->d:I

    .line 15
    .line 16
    if-gt v1, p1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "copyOf(...)"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p1, 0x1f

    .line 30
    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/fa2/e;

    .line 34
    .line 35
    invoke-direct {p1, v2, v1, v0, v4}, Lcom/yelp/android/fa2/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {v2, v4, p1, p2}, Lcom/yelp/android/fa2/e;->g([Ljava/lang/Object;IILcom/yelp/android/u12/a;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/fa2/e;

    .line 44
    .line 45
    invoke-direct {p2, p1, v3, v0, v4}, Lcom/yelp/android/fa2/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
