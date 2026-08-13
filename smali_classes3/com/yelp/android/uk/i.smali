.class public abstract Lcom/yelp/android/uk/i;
.super Ljava/lang/Object;
.source "MapperConfig.java"

# interfaces
.implements Lcom/yelp/android/zk/u$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/uk/i<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zk/u$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/uk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->h:Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 3
    iput-wide p2, p0, Lcom/yelp/android/uk/i;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/j;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    iput-object p1, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 6
    iput-wide p2, p0, Lcom/yelp/android/uk/i;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/j;Lcom/yelp/android/uk/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 9
    iget-wide p1, p1, Lcom/yelp/android/uk/i;->a:J

    iput-wide p1, p0, Lcom/yelp/android/uk/i;->a:J

    return-void
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "Lcom/yelp/android/uk/c;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Enum;

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v1

    .line 13
    .line 14
    check-cast v3, Lcom/yelp/android/uk/c;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/uk/c;->enabledByDefault()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/uk/c;->getMask()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->CAN_OVERRIDE_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/uk/i;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_ANNOTATIONS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/uk/i;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/zk/b0;->a:Lcom/yelp/android/zk/b0$a;

    .line 17
    .line 18
    return-object v0
.end method

.method public abstract f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/uk/d;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$b;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Class;Lcom/yelp/android/zk/c;)Lcom/yelp/android/zk/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/zk/c;",
            ")",
            "Lcom/yelp/android/zk/j0<",
            "*>;"
        }
    .end annotation
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/a;->b:Lcom/yelp/android/zk/u;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zk/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/yelp/android/zk/s;->b(Lcom/yelp/android/uk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1, p0}, Lcom/yelp/android/zk/s;->c(Lcom/yelp/android/uk/i;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/u$a;)Lcom/yelp/android/zk/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p0, v0}, Lcom/yelp/android/zk/r;->g(Lcom/yelp/android/sk/f;Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;)Lcom/yelp/android/zk/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    return-object v0
.end method

.method public final k(Ljava/lang/Class;)Lcom/yelp/android/zk/r;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/uk/i;->j(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
