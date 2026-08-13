.class public final Lcom/yelp/android/cb2/a;
.super Lcom/yelp/android/cb2/b;
.source "SerializersModule.kt"


# instance fields
.field public final a:Lcom/yelp/android/w62/a0;

.field public final b:Lcom/yelp/android/w62/a0;

.field public final c:Lcom/yelp/android/w62/a0;

.field public final d:Lcom/yelp/android/w62/a0;

.field public final e:Lcom/yelp/android/w62/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cb2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/cb2/a;->a:Lcom/yelp/android/w62/a0;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/cb2/a;->b:Lcom/yelp/android/w62/a0;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/cb2/a;->c:Lcom/yelp/android/w62/a0;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/cb2/a;->d:Lcom/yelp/android/w62/a0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/cb2/a;->e:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/va2/b<",
            "*>;>;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cb2/a;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/va2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/va2/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string p2, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cb2/a;->d:Lcom/yelp/android/w62/a0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object p2, p0, Lcom/yelp/android/cb2/a;->e:Lcom/yelp/android/w62/a0;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2, p1}, Lcom/yelp/android/j72/j0;->f(ILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final e(Lcom/yelp/android/q72/d;Ljava/lang/Object;)Lcom/yelp/android/va2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "-TT;>;TT;)",
            "Lcom/yelp/android/va2/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/q72/d;->y(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/cb2/a;->b:Lcom/yelp/android/w62/a0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/cb2/a;->c:Lcom/yelp/android/w62/a0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/j72/j0;->f(ILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object p2
.end method
