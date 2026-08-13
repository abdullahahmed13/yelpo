.class public abstract Lcom/yelp/android/ab2/a;
.super Ljava/lang/Object;
.source "Json.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ab2/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ab2/a$a;


# instance fields
.field public final a:Lcom/yelp/android/ab2/e;

.field public final b:Lcom/yelp/android/cb2/b;

.field public final c:Lcom/yelp/android/bb2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/a$a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ab2/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/ab2/e;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ab2/a;-><init>(Lcom/yelp/android/ab2/e;Lcom/yelp/android/cb2/b;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ab2/e;Lcom/yelp/android/cb2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/bb2/j;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/bb2/j;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ab2/a;->c:Lcom/yelp/android/bb2/j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/bb2/c0;

    .line 12
    .line 13
    invoke-direct {v4, p2}, Lcom/yelp/android/bb2/c0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/bb2/z;

    .line 17
    .line 18
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/va2/a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bb2/z;-><init>(Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;Lcom/yelp/android/bb2/c0;Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/z$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/yelp/android/bb2/z;->L(Lcom/yelp/android/va2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, Lcom/yelp/android/bb2/c0;->e()B

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, "Expected EOF after parsing, but had "

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p2, v4, Lcom/yelp/android/bb2/c0;->a:I

    .line 50
    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 52
    .line 53
    iget-object v0, v4, Lcom/yelp/android/bb2/c0;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, " instead"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 v0, 0x6

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v4, p1, p2, v1, v0}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public final b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/g<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bb2/r;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/bb2/d;->c:Lcom/yelp/android/bb2/d;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/bb2/e;->a:Lcom/yelp/android/w62/l;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lcom/yelp/android/bb2/e;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lcom/yelp/android/bb2/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lcom/yelp/android/bb2/r;->a:[C

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lcom/yelp/android/bb2/a0;

    .line 53
    .line 54
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 55
    .line 56
    invoke-static {}, Lkotlinx/serialization/json/internal/WriteMode;->getEntries()Lcom/yelp/android/b72/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-array v3, v3, [Lcom/yelp/android/ab2/r;

    .line 65
    .line 66
    const-string v4, "mode"

    .line 67
    .line 68
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/yelp/android/bb2/g;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/yelp/android/bb2/g;-><init>(Lcom/yelp/android/bb2/r;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v4, p0, v2, v3}, Lcom/yelp/android/bb2/a0;-><init>(Lcom/yelp/android/bb2/g;Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;[Lcom/yelp/android/ab2/r;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/bb2/a0;->e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/bb2/r;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/bb2/r;->b()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/bb2/r;->b()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :goto_2
    monitor-exit v1

    .line 96
    throw p1
.end method

.method public final c()Lcom/yelp/android/cb2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 2
    .line 3
    return-object v0
.end method
