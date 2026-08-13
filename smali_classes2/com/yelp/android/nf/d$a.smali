.class public final Lcom/yelp/android/nf/d$a;
.super Ljava/lang/Object;
.source "LocalCache.kt"

# interfaces
.implements Lcom/yelp/android/nf/d$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/nf/d$h<",
        "Lcom/yelp/android/nf/d$k<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/nf/d$a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/nf/d$a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 10
    .line 11
    iput-object v0, v0, Lcom/yelp/android/nf/d$a$a;->b:Lcom/yelp/android/nf/d$k;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getPreviousInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/nf/d$e;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/nf/d$a$a;->b:Lcom/yelp/android/nf/d$k;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/nf/d$a$a;->e(Lcom/yelp/android/nf/d$k;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 4
    .line 5
    :goto_0
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v3}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 22
    .line 23
    iput-object v0, v0, Lcom/yelp/android/nf/d$a$a;->b:Lcom/yelp/android/nf/d$k;

    .line 24
    .line 25
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/nf/d$a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nf/d$a$b;-><init>(Lcom/yelp/android/nf/d$a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/aa2/l;->a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/aa2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object v1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "element"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getPreviousInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/nf/d$e;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getPreviousInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/nf/d$e;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 20
    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
