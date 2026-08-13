.class public final Lcom/yelp/android/sj/b1;
.super Lcom/yelp/android/zj/c;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/zj/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Lcom/yelp/android/zj/a;

.field public final l:Lcom/yelp/android/ak/b;

.field public final m:[B

.field public final n:Lcom/yelp/android/ak/b;

.field public final o:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/zj/a;->g:Lcom/yelp/android/zj/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/zj/a;->h:Lcom/yelp/android/zj/a;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/zj/a;->i:Lcom/yelp/android/zj/a;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/zj/a;->j:Lcom/yelp/android/zj/a;

    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v4}, [Lcom/yelp/android/zj/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/sj/b1;->p:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    .locals 10

    .line 12
    sget-object v1, Lcom/yelp/android/sj/z0;->e:Lcom/yelp/android/sj/z0;

    move-object v0, p0

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/zj/c;-><init>(Lcom/yelp/android/sj/z0;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/List;)V

    if-eqz p1, :cond_2

    .line 13
    sget-object p4, Lcom/yelp/android/sj/b1;->p:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    if-eqz p2, :cond_0

    .line 15
    iput-object p2, p0, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 16
    iget-object p1, p2, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yelp/android/sj/j1;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->m:[B

    .line 18
    iput-object p3, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 19
    iget-object p1, p3, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yelp/android/sj/j1;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->o:[B

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The \'x\' parameter must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unknown / unsupported curve: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The curve must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    .locals 10

    .line 1
    sget-object v1, Lcom/yelp/android/sj/z0;->e:Lcom/yelp/android/sj/z0;

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/zj/c;-><init>(Lcom/yelp/android/sj/z0;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/List;)V

    if-eqz p1, :cond_2

    .line 2
    sget-object p3, Lcom/yelp/android/sj/b1;->p:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    if-eqz p2, :cond_0

    .line 4
    iput-object p2, p0, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 5
    iget-object p1, p2, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yelp/android/sj/j1;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->m:[B

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/sj/b1;->o:[B

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The \'x\' parameter must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unknown / unsupported curve: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The curve must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/yelp/android/wj/d;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/zj/c;->a()Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/zj/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "crv"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "x"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v2, "d"

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/sj/b1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/zj/c;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/sj/b1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 33
    .line 34
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->m:[B

    .line 41
    .line 42
    iget-object v3, p1, Lcom/yelp/android/sj/b1;->m:[B

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 53
    .line 54
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->o:[B

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/sj/b1;->o:[B

    .line 63
    .line 64
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/zj/c;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->l:Lcom/yelp/android/ak/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/sj/b1;->n:Lcom/yelp/android/ak/b;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/sj/b1;->k:Lcom/yelp/android/zj/a;

    .line 14
    .line 15
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/sj/b1;->m:[B

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/sj/b1;->o:[B

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0
.end method
