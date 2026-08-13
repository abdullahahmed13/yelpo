.class public final Lcom/yelp/android/sk/t;
.super Lcom/yelp/android/uk/j;
.source "SerializationConfig.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/uk/j<",
        "Lcom/fasterxml/jackson/databind/SerializationFeature;",
        "Lcom/yelp/android/sk/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yelp/android/rk/e;

.field public static final n:I


# instance fields
.field public final k:Lcom/yelp/android/lk/e;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rk/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/rk/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sk/t;->m:Lcom/yelp/android/rk/e;

    .line 7
    .line 8
    const-class v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/uk/i;->c(Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/yelp/android/sk/t;->n:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/t;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/j;J)V

    .line 5
    iput p4, p0, Lcom/yelp/android/sk/t;->l:I

    .line 6
    iget-object p1, p1, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    iput-object p1, p0, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/t;Lcom/yelp/android/uk/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/j;Lcom/yelp/android/uk/a;)V

    .line 8
    iget p2, p1, Lcom/yelp/android/sk/t;->l:I

    iput p2, p0, Lcom/yelp/android/sk/t;->l:I

    .line 9
    iget-object p1, p1, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    iput-object p1, p0, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;)V

    move-object p1, p0

    .line 2
    sget p2, Lcom/yelp/android/sk/t;->n:I

    iput p2, p1, Lcom/yelp/android/sk/t;->l:I

    .line 3
    sget-object p2, Lcom/yelp/android/sk/t;->m:Lcom/yelp/android/rk/e;

    iput-object p2, p1, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    return-void
.end method


# virtual methods
.method public final l(J)Lcom/yelp/android/uk/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/sk/t;->l:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/sk/t;-><init>(Lcom/yelp/android/sk/t;JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final o(Lcom/yelp/android/uk/a;)Lcom/yelp/android/uk/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/sk/t;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/sk/t;-><init>(Lcom/yelp/android/sk/t;Lcom/yelp/android/uk/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final p(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->INDENT_OUTPUT:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/sk/t;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/SerializationFeature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/yelp/android/lk/e;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/yelp/android/rk/f;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/rk/f;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/rk/f;->c()Lcom/yelp/android/rk/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->G(Lcom/yelp/android/lk/e;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/SerializationFeature;->enabledIn(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->getMask()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    move v1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;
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
    invoke-static {p0, p1}, Lcom/yelp/android/zk/s;->a(Lcom/yelp/android/uk/j;Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, p1, p0, v0}, Lcom/yelp/android/zk/s;->d(Lcom/yelp/android/uk/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/uk/j;Z)Lcom/yelp/android/zk/d0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/zk/r;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/zk/r;-><init>(Lcom/yelp/android/zk/d0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sk/t;->l:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/SerializationFeature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
