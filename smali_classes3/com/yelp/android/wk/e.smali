.class public final Lcom/yelp/android/wk/e;
.super Ljava/lang/Object;
.source "CreatorCollector.java"


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/yelp/android/sk/a;

.field public final b:Z

.field public final c:Z

.field public final d:[Lcom/yelp/android/zk/n;

.field public e:I

.field public f:Z

.field public g:[Lcom/yelp/android/vk/u;

.field public h:[Lcom/yelp/android/vk/u;

.field public i:[Lcom/yelp/android/vk/u;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "property-based"

    .line 2
    .line 3
    const-string v10, "array-delegate"

    .line 4
    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    const-string v1, "from-String"

    .line 8
    .line 9
    const-string v2, "from-int"

    .line 10
    .line 11
    const-string v3, "from-long"

    .line 12
    .line 13
    const-string v4, "from-big-integer"

    .line 14
    .line 15
    const-string v5, "from-double"

    .line 16
    .line 17
    const-string v6, "from-big-decimal"

    .line 18
    .line 19
    const-string v7, "from-boolean"

    .line 20
    .line 21
    const-string v8, "delegate"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/wk/e;->j:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/a;Lcom/yelp/android/uk/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/a;",
            "Lcom/yelp/android/uk/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v0, v0, [Lcom/yelp/android/zk/n;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/wk/e;->d:[Lcom/yelp/android/zk/n;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/wk/e;->e:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/wk/e;->f:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/wk/e;->a:Lcom/yelp/android/sk/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/uk/i;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/wk/e;->b:Z

    .line 22
    .line 23
    sget-object p1, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 24
    .line 25
    iget-wide v0, p2, Lcom/yelp/android/uk/i;->a:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/yelp/android/wk/e;->c:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/n;[Lcom/yelp/android/vk/u;)Lcom/yelp/android/sk/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wk/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    array-length v1, p3

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, p3, v2

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    iget-object p3, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/yelp/android/zk/n;->F(I)Lcom/yelp/android/sk/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v2, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->j(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->m(Ljava/lang/Object;)Lcom/yelp/android/sk/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    invoke-virtual {v2, p3, p2, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->q0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_4
    return-object v1

    .line 61
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Lcom/yelp/android/zk/n;->F(I)Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/yelp/android/sk/f;->z()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const/16 p4, 0xa

    .line 12
    .line 13
    invoke-virtual {p0, p1, p4, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/wk/e;->h:[Lcom/yelp/android/vk/u;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 p4, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1, p4, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yelp/android/wk/e;->g:[Lcom/yelp/android/vk/u;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length p1, p3

    .line 10
    const/4 p2, 0x1

    .line 11
    if-le p1, p2, :cond_2

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length p2, p3

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p2, :cond_2

    .line 21
    .line 22
    aget-object v1, p3, v0

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    aget-object v2, p3, v0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/vk/u;->o()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Lcom/yelp/android/wk/e;->a:Lcom/yelp/android/sk/a;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    filled-new-array {v1, v2, p2, p3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "Duplicate creator property \"%s\" (index %s vs %d) for type %s "

    .line 79
    .line 80
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    iput-object p3, p0, Lcom/yelp/android/wk/e;->i:[Lcom/yelp/android/vk/u;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final d(Lcom/yelp/android/sk/e;)Lcom/yelp/android/xk/f0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/e;->d:[Lcom/yelp/android/zk/n;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wk/e;->g:[Lcom/yelp/android/vk/u;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/wk/e;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/n;[Lcom/yelp/android/vk/u;)Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/wk/e;->h:[Lcom/yelp/android/vk/u;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v4, v5}, Lcom/yelp/android/wk/e;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/n;[Lcom/yelp/android/vk/u;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v4, p0, Lcom/yelp/android/wk/e;->a:Lcom/yelp/android/sk/a;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/xk/f0;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lcom/yelp/android/xk/f0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    aget-object v1, v0, v1

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/wk/e;->g:[Lcom/yelp/android/vk/u;

    .line 38
    .line 39
    const/16 v7, 0x9

    .line 40
    .line 41
    aget-object v7, v0, v7

    .line 42
    .line 43
    iget-object v8, p0, Lcom/yelp/android/wk/e;->i:[Lcom/yelp/android/vk/u;

    .line 44
    .line 45
    iput-object v4, v5, Lcom/yelp/android/xk/f0;->c:Lcom/yelp/android/zk/n;

    .line 46
    .line 47
    iput-object v1, v5, Lcom/yelp/android/xk/f0;->g:Lcom/yelp/android/zk/n;

    .line 48
    .line 49
    iput-object v2, v5, Lcom/yelp/android/xk/f0;->f:Lcom/yelp/android/sk/f;

    .line 50
    .line 51
    iput-object v6, v5, Lcom/yelp/android/xk/f0;->h:[Lcom/yelp/android/vk/u;

    .line 52
    .line 53
    iput-object v7, v5, Lcom/yelp/android/xk/f0;->d:Lcom/yelp/android/zk/n;

    .line 54
    .line 55
    iput-object v8, v5, Lcom/yelp/android/xk/f0;->e:[Lcom/yelp/android/vk/u;

    .line 56
    .line 57
    aget-object v1, v0, v3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/wk/e;->h:[Lcom/yelp/android/vk/u;

    .line 60
    .line 61
    iput-object v1, v5, Lcom/yelp/android/xk/f0;->j:Lcom/yelp/android/zk/n;

    .line 62
    .line 63
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->i:Lcom/yelp/android/sk/f;

    .line 64
    .line 65
    iput-object v2, v5, Lcom/yelp/android/xk/f0;->k:[Lcom/yelp/android/vk/u;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aget-object p1, v0, p1

    .line 69
    .line 70
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->l:Lcom/yelp/android/zk/n;

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    aget-object p1, v0, p1

    .line 74
    .line 75
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->m:Lcom/yelp/android/zk/n;

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    aget-object p1, v0, p1

    .line 79
    .line 80
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->n:Lcom/yelp/android/zk/n;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    aget-object p1, v0, p1

    .line 84
    .line 85
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->o:Lcom/yelp/android/zk/n;

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aget-object p1, v0, p1

    .line 89
    .line 90
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->p:Lcom/yelp/android/zk/n;

    .line 91
    .line 92
    const/4 p1, 0x6

    .line 93
    aget-object p1, v0, p1

    .line 94
    .line 95
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->q:Lcom/yelp/android/zk/n;

    .line 96
    .line 97
    const/4 p1, 0x7

    .line 98
    aget-object p1, v0, p1

    .line 99
    .line 100
    iput-object p1, v5, Lcom/yelp/android/xk/f0;->r:Lcom/yelp/android/zk/n;

    .line 101
    .line 102
    return-object v5
.end method

.method public final e(Lcom/yelp/android/zk/n;IZ)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p2

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/wk/e;->f:Z

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/wk/e;->d:[Lcom/yelp/android/zk/n;

    .line 7
    .line 8
    aget-object v3, v2, p2

    .line 9
    .line 10
    if-eqz v3, :cond_c

    .line 11
    .line 12
    iget v4, p0, Lcom/yelp/android/wk/e;->e:I

    .line 13
    .line 14
    and-int/2addr v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    move v4, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    xor-int/lit8 v4, p3, 0x1

    .line 25
    .line 26
    :goto_0
    if-eqz v4, :cond_c

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-ne v4, v6, :cond_c

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lcom/yelp/android/zk/n;->G(I)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v5}, Lcom/yelp/android/zk/n;->G(I)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "implicitly discovered"

    .line 47
    .line 48
    const-string v8, "explicitly marked"

    .line 49
    .line 50
    sget-object v9, Lcom/yelp/android/wk/e;->j:[Ljava/lang/String;

    .line 51
    .line 52
    const-string v10, "Conflicting %s creators: already had %s creator %s, encountered another: %s"

    .line 53
    .line 54
    if-ne v4, v6, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-class v6, Ljava/lang/Enum;

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v11, "valueOf"

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    move v4, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v5

    .line 85
    :goto_1
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    move v5, v0

    .line 109
    :cond_4
    if-eqz v5, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    aget-object p2, v9, p2

    .line 115
    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    move-object v7, v8

    .line 119
    :cond_6
    filled-new-array {p2, v7, v3, p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v10, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eq v11, v6, :cond_a

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    :goto_2
    return v5

    .line 162
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    aget-object p2, v9, p2

    .line 165
    .line 166
    if-eqz p3, :cond_b

    .line 167
    .line 168
    move-object v7, v8

    .line 169
    :cond_b
    filled-new-array {p2, v7, v3, p1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v10, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    .line 182
    .line 183
    iget p3, p0, Lcom/yelp/android/wk/e;->e:I

    .line 184
    .line 185
    or-int/2addr p3, v1

    .line 186
    iput p3, p0, Lcom/yelp/android/wk/e;->e:I

    .line 187
    .line 188
    :cond_d
    if-eqz p1, :cond_e

    .line 189
    .line 190
    iget-boolean p3, p0, Lcom/yelp/android/wk/e;->b:Z

    .line 191
    .line 192
    if-eqz p3, :cond_e

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->d()Ljava/lang/reflect/AnnotatedElement;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Ljava/lang/reflect/Member;

    .line 199
    .line 200
    iget-boolean v1, p0, Lcom/yelp/android/wk/e;->c:Z

    .line 201
    .line 202
    invoke-static {p3, v1}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    .line 203
    .line 204
    .line 205
    :cond_e
    aput-object p1, v2, p2

    .line 206
    .line 207
    return v0
.end method
