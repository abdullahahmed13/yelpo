.class public final Lcom/yelp/android/yq/k;
.super Ljava/util/AbstractMap;
.source "CompactHashMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yq/k$e;,
        Lcom/yelp/android/yq/k$d;,
        Lcom/yelp/android/yq/k$a;,
        Lcom/yelp/android/yq/k$c;,
        Lcom/yelp/android/yq/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public transient a:Ljava/lang/Object;

.field public transient b:[I

.field public transient c:[Ljava/lang/Object;

.field public transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field public transient g:Lcom/yelp/android/yq/k$c;

.field public transient h:Lcom/yelp/android/yq/k$a;

.field public transient i:Lcom/yelp/android/yq/k$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq/k;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/yelp/android/yq/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yelp/android/yq/k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Expected size must be >= 0"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "min (%s) must be less than or equal to max (%s)"

    .line 13
    .line 14
    const v3, 0x3fffffff    # 1.9999999f

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/yelp/android/yq/k;->e:I

    .line 30
    .line 31
    return-object v0
.end method

.method public static c(I)Lcom/yelp/android/yq/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/yelp/android/yq/k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    const-string v3, "Expected size must be >= 0"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    .line 18
    .line 19
    const v3, 0x3fffffff    # 1.9999999f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v1, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lcom/yelp/android/yq/k;->e:I

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/yq/k;->e:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/yq/k;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const-string v5, "min (%s) must be less than or equal to max (%s)"

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    const v7, 0x3fffffff    # 1.9999999f

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5, v6, v7}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, p0, Lcom/yelp/android/yq/k;->e:I

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcom/yelp/android/yq/k;->f:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, p0, Lcom/yelp/android/yq/k;->f:I

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v3, p0, Lcom/yelp/android/yq/k;->f:I

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    instance-of v1, v0, [B

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, [B

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of v1, v0, [S

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    check-cast v0, [S

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast v0, [I

    .line 98
    .line 99
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->k()[I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v1, p0, Lcom/yelp/android/yq/k;->f:I

    .line 107
    .line 108
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 109
    .line 110
    .line 111
    iput v2, p0, Lcom/yelp/android/yq/k;->f:I

    .line 112
    .line 113
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq/k;->g(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget v2, p0, Lcom/yelp/android/yq/k;->f:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->h:Lcom/yelp/android/yq/k$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/yq/k$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/yq/k$a;-><init>(Lcom/yelp/android/yq/k;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/yq/k;->h:Lcom/yelp/android/yq/k$a;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/yq/k;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/mb/c0;->d(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->f()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Lcom/yelp/android/yq/l;->d(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    not-int v4, v2

    .line 32
    and-int/2addr v0, v4

    .line 33
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->k()[I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aget v5, v5, v3

    .line 40
    .line 41
    and-int v6, v5, v4

    .line 42
    .line 43
    if-ne v6, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    invoke-static {p1, v6}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    return v3

    .line 58
    :cond_3
    and-int v3, v5, v2

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    return v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq/k;->g(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    return-object p1
.end method

.method public final h(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->k()[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v5, v4, -0x1

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-ge p1, v5, :cond_2

    .line 27
    .line 28
    aget-object v8, v2, v5

    .line 29
    .line 30
    aput-object v8, v2, p1

    .line 31
    .line 32
    aget-object v9, v3, v5

    .line 33
    .line 34
    aput-object v9, v3, p1

    .line 35
    .line 36
    aput-object v7, v2, v5

    .line 37
    .line 38
    aput-object v7, v3, v5

    .line 39
    .line 40
    aget v2, v1, v5

    .line 41
    .line 42
    aput v2, v1, p1

    .line 43
    .line 44
    aput v6, v1, v5

    .line 45
    .line 46
    invoke-static {v8}, Lcom/yelp/android/mb/c0;->d(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr v2, p2

    .line 51
    invoke-static {v2, v0}, Lcom/yelp/android/yq/l;->d(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v4, :cond_0

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {v2, p1, v0}, Lcom/yelp/android/yq/l;->e(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    aget v0, v1, v3

    .line 66
    .line 67
    and-int v2, v0, p2

    .line 68
    .line 69
    if-ne v2, v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/yelp/android/yq/l;->b(III)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    aput p1, v1, v3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    move v3, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    aput-object v7, v2, p1

    .line 83
    .line 84
    aput-object v7, v3, p1

    .line 85
    .line 86
    aput v6, v1, p1

    .line 87
    .line 88
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->f()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->k()[I

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/yq/l;->c(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, -0x1

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object p1, Lcom/yelp/android/yq/k;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aget-object v0, v0, p1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/yq/k;->h(II)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/yelp/android/yq/k;->f:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    iput p1, p0, Lcom/yelp/android/yq/k;->f:I

    .line 52
    .line 53
    iget p1, p0, Lcom/yelp/android/yq/k;->e:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x20

    .line 56
    .line 57
    iput p1, p0, Lcom/yelp/android/yq/k;->e:I

    .line 58
    .line 59
    return-object v0
.end method

.method public final k()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->b:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->g:Lcom/yelp/android/yq/k$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/yq/k$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/yq/k$c;-><init>(Lcom/yelp/android/yq/k;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/yq/k;->g:Lcom/yelp/android/yq/k$c;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final n(IIII)I
    .locals 8
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/yelp/android/yq/l;->a(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, p2

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p3, p4, v0}, Lcom/yelp/android/yq/l;->e(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->k()[I

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    invoke-static {v1, p3}, Lcom/yelp/android/yq/l;->d(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1
    if-eqz v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    aget v4, p4, v3

    .line 36
    .line 37
    not-int v5, p1

    .line 38
    and-int/2addr v5, v4

    .line 39
    or-int/2addr v5, v1

    .line 40
    and-int v6, v5, p2

    .line 41
    .line 42
    invoke-static {v6, v0}, Lcom/yelp/android/yq/l;->d(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v6, v2, v0}, Lcom/yelp/android/yq/l;->e(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v7, p2}, Lcom/yelp/android/yq/l;->b(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aput v2, p4, v3

    .line 54
    .line 55
    and-int v2, v4, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    rsub-int/lit8 p1, p1, 0x20

    .line 68
    .line 69
    iget p3, p0, Lcom/yelp/android/yq/k;->e:I

    .line 70
    .line 71
    const/16 p4, 0x1f

    .line 72
    .line 73
    invoke-static {p3, p1, p4}, Lcom/yelp/android/yq/l;->b(III)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/yelp/android/yq/k;->e:I

    .line 78
    .line 79
    return p2
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v7, "Arrays already allocated"

    .line 22
    .line 23
    invoke-static {v3, v7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lcom/yelp/android/yq/k;->e:I

    .line 27
    .line 28
    add-int/lit8 v7, v3, 0x1

    .line 29
    .line 30
    invoke-static {v7}, Lcom/yelp/android/mb/c0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Lcom/yelp/android/yq/l;->a(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iput-object v8, v0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sub-int/2addr v7, v6

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    rsub-int/lit8 v7, v7, 0x20

    .line 50
    .line 51
    iget v8, v0, Lcom/yelp/android/yq/k;->e:I

    .line 52
    .line 53
    const/16 v9, 0x1f

    .line 54
    .line 55
    invoke-static {v8, v7, v9}, Lcom/yelp/android/yq/l;->b(III)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iput v7, v0, Lcom/yelp/android/yq/k;->e:I

    .line 60
    .line 61
    new-array v7, v3, [I

    .line 62
    .line 63
    iput-object v7, v0, Lcom/yelp/android/yq/k;->b:[I

    .line 64
    .line 65
    new-array v7, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v7, v0, Lcom/yelp/android/yq/k;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v0, Lcom/yelp/android/yq/k;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->k()[I

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget v9, v0, Lcom/yelp/android/yq/k;->f:I

    .line 97
    .line 98
    add-int/lit8 v10, v9, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/mb/c0;->d(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->f()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    and-int v13, v11, v12

    .line 109
    .line 110
    iget-object v14, v0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v14}, Lcom/yelp/android/yq/l;->d(ILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-nez v14, :cond_4

    .line 120
    .line 121
    if-le v10, v12, :cond_3

    .line 122
    .line 123
    if-ge v12, v5, :cond_2

    .line 124
    .line 125
    const/16 v16, 0x4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/16 v16, 0x2

    .line 129
    .line 130
    :goto_0
    add-int/lit8 v3, v12, 0x1

    .line 131
    .line 132
    mul-int v3, v3, v16

    .line 133
    .line 134
    invoke-virtual {v0, v12, v3, v11, v9}, Lcom/yelp/android/yq/k;->n(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    :goto_1
    move/from16 v18, v6

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v10, v3}, Lcom/yelp/android/yq/l;->e(IILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    not-int v13, v12

    .line 152
    and-int v15, v11, v13

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    :goto_2
    sub-int/2addr v14, v6

    .line 157
    move/from16 v18, v6

    .line 158
    .line 159
    aget v6, v3, v14

    .line 160
    .line 161
    move/from16 v19, v5

    .line 162
    .line 163
    and-int v5, v6, v13

    .line 164
    .line 165
    if-ne v5, v15, :cond_5

    .line 166
    .line 167
    aget-object v5, v7, v14

    .line 168
    .line 169
    invoke-static {v1, v5}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    aget-object v1, v8, v14

    .line 176
    .line 177
    aput-object v2, v8, v14

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_5
    and-int v5, v6, v12

    .line 181
    .line 182
    add-int/lit8 v4, v17, 0x1

    .line 183
    .line 184
    if-nez v5, :cond_d

    .line 185
    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    if-lt v4, v5, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->f()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v5, -0x1

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    :cond_6
    move v15, v5

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/4 v15, 0x0

    .line 213
    :goto_3
    if-ltz v15, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    aget-object v3, v3, v15

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    aget-object v6, v6, v15

    .line 226
    .line 227
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    iget v3, v0, Lcom/yelp/android/yq/k;->f:I

    .line 233
    .line 234
    if-ge v15, v3, :cond_6

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    iput-object v4, v0, Lcom/yelp/android/yq/k;->a:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    iput-object v3, v0, Lcom/yelp/android/yq/k;->b:[I

    .line 241
    .line 242
    iput-object v3, v0, Lcom/yelp/android/yq/k;->c:[Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v3, v0, Lcom/yelp/android/yq/k;->d:[Ljava/lang/Object;

    .line 245
    .line 246
    iget v3, v0, Lcom/yelp/android/yq/k;->e:I

    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x20

    .line 249
    .line 250
    iput v3, v0, Lcom/yelp/android/yq/k;->e:I

    .line 251
    .line 252
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    return-object v1

    .line 257
    :cond_9
    if-le v10, v12, :cond_b

    .line 258
    .line 259
    move/from16 v4, v19

    .line 260
    .line 261
    if-ge v12, v4, :cond_a

    .line 262
    .line 263
    const/4 v4, 0x4

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    const/4 v4, 0x2

    .line 266
    :goto_4
    add-int/lit8 v3, v12, 0x1

    .line 267
    .line 268
    mul-int/2addr v3, v4

    .line 269
    invoke-virtual {v0, v12, v3, v11, v9}, Lcom/yelp/android/yq/k;->n(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    invoke-static {v6, v10, v12}, Lcom/yelp/android/yq/l;->b(III)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    aput v4, v3, v14

    .line 279
    .line 280
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->k()[I

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    array-length v3, v3

    .line 285
    if-le v10, v3, :cond_c

    .line 286
    .line 287
    ushr-int/lit8 v4, v3, 0x1

    .line 288
    .line 289
    move/from16 v6, v18

    .line 290
    .line 291
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    add-int/2addr v4, v3

    .line 296
    or-int/2addr v4, v6

    .line 297
    const v5, 0x3fffffff    # 1.9999999f

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eq v4, v3, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->k()[I

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v0, Lcom/yelp/android/yq/k;->b:[I

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v0, Lcom/yelp/android/yq/k;->c:[Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v0, Lcom/yelp/android/yq/k;->d:[Ljava/lang/Object;

    .line 335
    .line 336
    :cond_c
    const/4 v14, 0x0

    .line 337
    invoke-static {v11, v14, v12}, Lcom/yelp/android/yq/l;->b(III)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->k()[I

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    aput v3, v4, v9

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->l()[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    aput-object v1, v3, v9

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/yelp/android/yq/k;->m()[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    aput-object v2, v1, v9

    .line 358
    .line 359
    iput v10, v0, Lcom/yelp/android/yq/k;->f:I

    .line 360
    .line 361
    iget v1, v0, Lcom/yelp/android/yq/k;->e:I

    .line 362
    .line 363
    const/16 v19, 0x20

    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x20

    .line 366
    .line 367
    iput v1, v0, Lcom/yelp/android/yq/k;->e:I

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    return-object v20

    .line 372
    :cond_d
    const/16 v20, 0x0

    .line 373
    .line 374
    move/from16 v17, v4

    .line 375
    .line 376
    move v14, v5

    .line 377
    move/from16 v6, v18

    .line 378
    .line 379
    move/from16 v5, v19

    .line 380
    .line 381
    goto/16 :goto_2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq/k;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/yelp/android/yq/k;->j:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_1
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yq/k;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/yelp/android/yq/k;->f:I

    .line 13
    .line 14
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/k;->i:Lcom/yelp/android/yq/k$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/yq/k$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/yq/k$e;-><init>(Lcom/yelp/android/yq/k;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/yq/k;->i:Lcom/yelp/android/yq/k$e;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
