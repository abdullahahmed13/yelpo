.class public abstract Lcom/yelp/android/zk/w;
.super Ljava/lang/Object;
.source "ConcreteBeanPropertyBase.java"

# interfaces
.implements Lcom/yelp/android/sk/b;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/yelp/android/sk/q;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/sk/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    :cond_0
    iput-object p1, p0, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/w;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    iput-object p1, p0, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonInclude$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/uk/j;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/uk/e;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast p1, Lcom/yelp/android/uk/j;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/uk/e;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    :cond_2
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v2, p1

    .line 60
    :goto_0
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a(Lcom/fasterxml/jackson/annotation/JsonInclude$a;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final d(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/yelp/android/uk/i;->g(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/sk/b;->z0:Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 28
    .line 29
    :cond_1
    return-object p1

    .line 30
    :cond_2
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->e(Lcom/fasterxml/jackson/annotation/JsonFormat$b;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public getMetadata()Lcom/yelp/android/sk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/w;->a:Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    return-object v0
.end method
