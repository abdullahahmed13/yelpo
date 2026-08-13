.class public final Lcom/yelp/android/sk/d;
.super Lcom/yelp/android/uk/j;
.source "DeserializationConfig.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/uk/j<",
        "Lcom/fasterxml/jackson/databind/DeserializationFeature;",
        "Lcom/yelp/android/sk/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:I


# instance fields
.field public final k:Lcom/yelp/android/fl/l;

.field public final l:Lcom/yelp/android/uk/b;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/uk/i;->c(Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/yelp/android/sk/d;->n:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/d;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/j;J)V

    .line 6
    iput p4, p0, Lcom/yelp/android/sk/d;->m:I

    .line 7
    iget-object p2, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    iput-object p2, p0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 8
    iget-object p1, p1, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    iput-object p1, p0, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/d;Lcom/yelp/android/uk/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/j;Lcom/yelp/android/uk/a;)V

    .line 10
    iget p2, p1, Lcom/yelp/android/sk/d;->m:I

    iput p2, p0, Lcom/yelp/android/sk/d;->m:I

    .line 11
    iget-object p2, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    iput-object p2, p0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 12
    iget-object p1, p1, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    iput-object p1, p0, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;Lcom/yelp/android/uk/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/uk/j;-><init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;)V

    move-object p1, p0

    .line 2
    sget p2, Lcom/yelp/android/sk/d;->n:I

    iput p2, p1, Lcom/yelp/android/sk/d;->m:I

    .line 3
    sget-object p2, Lcom/yelp/android/fl/l;->a:Lcom/yelp/android/fl/l;

    iput-object p2, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 4
    iput-object p6, p1, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    return-void
.end method


# virtual methods
.method public final l(J)Lcom/yelp/android/uk/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/sk/d;->m:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/sk/d;-><init>(Lcom/yelp/android/sk/d;JI)V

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
    new-instance v0, Lcom/yelp/android/sk/d;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/sk/d;-><init>(Lcom/yelp/android/sk/d;Lcom/yelp/android/uk/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final p(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;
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
    const/4 v0, 0x0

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
    const/4 v0, 0x0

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

.method public final r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sk/d;->m:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->getMask()I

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
