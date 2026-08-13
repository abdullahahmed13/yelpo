.class public abstract Lcom/yelp/android/sk/u;
.super Lcom/yelp/android/sk/c;
.source "SerializerProvider.java"


# static fields
.field public static final k:Lcom/yelp/android/hl/c;

.field public static final l:Lcom/yelp/android/hl/q;


# instance fields
.field public final a:Lcom/yelp/android/sk/t;

.field public final b:Lcom/yelp/android/gl/o;

.field public final c:Lcom/yelp/android/ag/c5;

.field public transient d:Lcom/yelp/android/uk/f;

.field public final e:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/hl/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/hl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/hl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sk/u;->k:Lcom/yelp/android/hl/c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/hl/q;

    .line 9
    .line 10
    const-class v1, Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/sk/u;->l:Lcom/yelp/android/hl/q;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 2
    sget-object v0, Lcom/yelp/android/sk/u;->l:Lcom/yelp/android/hl/q;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->e:Lcom/yelp/android/sk/j;

    .line 3
    sget-object v0, Lcom/yelp/android/il/u;->c:Lcom/yelp/android/il/u;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    .line 4
    sget-object v0, Lcom/yelp/android/sk/u;->k:Lcom/yelp/android/hl/c;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->g:Lcom/yelp/android/sk/j;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/sk/u;->b:Lcom/yelp/android/gl/o;

    .line 7
    new-instance v1, Lcom/yelp/android/ag/c5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/yelp/android/ag/c5;-><init>(I)V

    iput-object v1, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 9
    iput-object v0, p0, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/sk/u;->j:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/t;Lcom/yelp/android/gl/o;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 12
    sget-object v0, Lcom/yelp/android/sk/u;->l:Lcom/yelp/android/hl/q;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->e:Lcom/yelp/android/sk/j;

    .line 13
    sget-object v0, Lcom/yelp/android/il/u;->c:Lcom/yelp/android/il/u;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    .line 14
    sget-object v0, Lcom/yelp/android/sk/u;->k:Lcom/yelp/android/hl/c;

    iput-object v0, p0, Lcom/yelp/android/sk/u;->g:Lcom/yelp/android/sk/j;

    .line 15
    iput-object p3, p0, Lcom/yelp/android/sk/u;->b:Lcom/yelp/android/gl/o;

    .line 16
    iput-object p2, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 17
    iget-object p3, p1, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    iput-object p3, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 18
    iget-object v1, p1, Lcom/yelp/android/sk/u;->e:Lcom/yelp/android/sk/j;

    iput-object v1, p0, Lcom/yelp/android/sk/u;->e:Lcom/yelp/android/sk/j;

    .line 19
    iget-object v1, p1, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    iput-object v1, p0, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    .line 20
    iget-object p1, p1, Lcom/yelp/android/sk/u;->g:Lcom/yelp/android/sk/j;

    iput-object p1, p0, Lcom/yelp/android/sk/u;->g:Lcom/yelp/android/sk/j;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/sk/u;->j:Z

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p2, Lcom/yelp/android/uk/j;->e:Lcom/yelp/android/uk/f;

    .line 24
    iput-object p1, p0, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    .line 25
    iget-object p1, p3, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/hl/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    monitor-enter p3

    .line 28
    :try_start_0
    iget-object p1, p3, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/hl/m;

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p3, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    .line 30
    new-instance p2, Lcom/yelp/android/hl/m;

    invoke-direct {p2, p1}, Lcom/yelp/android/hl/m;-><init>(Ljava/util/HashMap;)V

    .line 31
    iget-object p1, p3, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 32
    :cond_2
    :goto_1
    monitor-exit p3

    .line 33
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    return-void

    .line 34
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/sk/u;->e:Lcom/yelp/android/sk/j;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/hl/q;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final B(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/gl/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/gl/i;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/gl/i;->a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public final C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/gl/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/gl/i;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/gl/i;->a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public abstract D(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public abstract E(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public final varargs F(Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/yelp/android/sk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p4, " (of type "

    .line 25
    .line 26
    const-string v0, "): "

    .line 27
    .line 28
    const-string v1, "Invalid definition for property "

    .line 29
    .line 30
    invoke-static {v1, p2, p4, p1, v0}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Lcom/yelp/android/gl/j;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/gl/j;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 45
    .line 46
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 47
    .line 48
    invoke-direct {p3, p2, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p3
.end method

.method public final varargs G(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p3

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    const-string p3, "Invalid type definition for type "

    .line 17
    .line 18
    const-string v0, ": "

    .line 19
    .line 20
    invoke-static {p3, p1, v0, p2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Lcom/yelp/android/gl/j;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/gl/j;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 28
    .line 29
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 30
    .line 31
    invoke-direct {p3, p2, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p3
.end method

.method public abstract H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bt/l;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public final d()Lcom/yelp/android/uk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/jl/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Could not resolve type id \'"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "\' as a subtype of "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p3}, Lcom/yelp/android/sk/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, v0, p1, p3}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/gl/j;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yelp/android/gl/j;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 5
    .line 6
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v1
.end method

.method public final k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->m(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/kl/c0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/kl/c0;-><init>(Lcom/yelp/android/sk/f;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    instance-of p1, v0, Lcom/yelp/android/gl/n;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    check-cast p1, Lcom/yelp/android/gl/n;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/yelp/android/gl/n;->b(Lcom/yelp/android/sk/u;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit v1

    .line 48
    return-object v0

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_2
    return-object v0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Lcom/yelp/android/gl/j;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/gl/j;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 61
    .line 62
    new-instance v2, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 63
    .line 64
    invoke-direct {v2, v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final l(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/u;->m(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_1
    iget-object v4, v3, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v5, Lcom/yelp/android/kl/c0;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, p1, v6}, Lcom/yelp/android/kl/c0;-><init>(Ljava/lang/Class;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v4, v3, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/kl/c0;

    .line 36
    .line 37
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/kl/c0;-><init>(Lcom/yelp/android/sk/f;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object p1, v3, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    instance-of p1, v2, Lcom/yelp/android/gl/n;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Lcom/yelp/android/gl/n;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/yelp/android/gl/n;->b(Lcom/yelp/android/sk/u;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    monitor-exit v3

    .line 69
    return-object v2

    .line 70
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_3
    return-object v2

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final m(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->b:Lcom/yelp/android/gl/o;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gl/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/t;->q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 15
    .line 16
    invoke-static {p0, v3}, Lcom/yelp/android/gl/b;->e(Lcom/yelp/android/sk/u;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/j;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->r0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/JsonMappingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :goto_0
    const/4 v5, 0x1

    .line 38
    if-ne v3, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/yelp/android/sk/t;->q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    move v7, v5

    .line 54
    :goto_1
    iget-object p1, v2, Lcom/yelp/android/zk/r;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v6, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->R(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Lcom/yelp/android/zk/r;->c(Ljava/lang/Object;)Lcom/yelp/android/kl/j;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_2
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, p0, v3, v2, v7}, Lcom/yelp/android/gl/f;->h(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;Z)Lcom/yelp/android/sk/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/sk/u;->e()Lcom/yelp/android/jl/n;

    .line 77
    .line 78
    .line 79
    invoke-interface {v6}, Lcom/yelp/android/kl/j;->b()Lcom/yelp/android/sk/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v3, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/t;->q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v1, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 96
    .line 97
    invoke-static {p0, v1}, Lcom/yelp/android/gl/b;->e(Lcom/yelp/android/sk/u;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/j;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_6
    if-nez v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->D()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p0, p1, v2, v5}, Lcom/yelp/android/gl/f;->h(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;Z)Lcom/yelp/android/sk/j;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_7
    new-instance v0, Lcom/yelp/android/il/k0;

    .line 114
    .line 115
    invoke-direct {v0, v6, p1, v4}, Lcom/yelp/android/il/k0;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array v0, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, v2, p1, v0}, Lcom/yelp/android/sk/u;->G(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v6
.end method

.method public final n()Ljava/text/DateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->i:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/text/DateFormat;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/sk/u;->i:Ljava/text/DateFormat;

    .line 19
    .line 20
    return-object v0
.end method

.method public final o(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final p(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sk/u;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p0}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final r(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->b(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final s(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->b:Lcom/yelp/android/gl/o;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/gl/o;->a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/yelp/android/gl/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/yelp/android/gl/n;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/yelp/android/gl/n;->b(Lcom/yelp/android/sk/u;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public abstract t(Ljava/lang/Object;Lcom/yelp/android/kk/d0;)Lcom/yelp/android/hl/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/kk/d0<",
            "*>;)",
            "Lcom/yelp/android/hl/u;"
        }
    .end annotation
.end method

.method public final u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->B(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final v(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->b(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->B(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final w(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hl/m;->a:[Lcom/yelp/android/hl/m$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    iget v0, v0, Lcom/yelp/android/hl/m;->b:I

    .line 16
    .line 17
    and-int/2addr v0, v2

    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/hl/m$a;->c:Ljava/lang/Class;

    .line 26
    .line 27
    if-ne v2, p1, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/yelp/android/hl/m$a;->e:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/hl/m$a;->a:Lcom/yelp/android/sk/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/hl/m$a;->b:Lcom/yelp/android/hl/m$a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/hl/m$a;->c:Ljava/lang/Class;

    .line 41
    .line 42
    if-ne v2, p1, :cond_2

    .line 43
    .line 44
    iget-boolean v2, v0, Lcom/yelp/android/hl/m$a;->e:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/hl/m$a;->a:Lcom/yelp/android/sk/j;

    .line 49
    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/kl/c0;

    .line 61
    .line 62
    invoke-direct {v4, p1, v3}, Lcom/yelp/android/kl/c0;-><init>(Ljava/lang/Class;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yelp/android/sk/j;

    .line 70
    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sk/u;->z(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/yelp/android/sk/u;->b:Lcom/yelp/android/gl/o;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/gl/o;->b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/yelp/android/cl/f;->a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Lcom/yelp/android/hl/p;

    .line 98
    .line 99
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/hl/p;-><init>(Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v4

    .line 103
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 104
    .line 105
    monitor-enter v2

    .line 106
    :try_start_1
    iget-object v4, v2, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/HashMap;

    .line 109
    .line 110
    new-instance v5, Lcom/yelp/android/kl/c0;

    .line 111
    .line 112
    invoke-direct {v5, p1, v3}, Lcom/yelp/android/kl/c0;-><init>(Ljava/lang/Class;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iget-object p1, v2, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :goto_1
    monitor-exit v2

    .line 132
    return-object v0

    .line 133
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    throw p1
.end method

.method public final x(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    move-object p1, p0

    .line 38
    check-cast p1, Lcom/yelp/android/gl/j;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/gl/j;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 41
    .line 42
    new-instance p2, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string v1, "Null passed for `valueType` of `findValueSerializer()`"

    .line 46
    .line 47
    invoke-direct {p2, p1, v1, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public final y(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->b(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    return-object v0
.end method

.method public final z(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/hl/m;->b(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/c5;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
