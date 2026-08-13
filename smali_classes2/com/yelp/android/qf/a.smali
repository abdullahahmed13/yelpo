.class public final Lcom/yelp/android/qf/a;
.super Ljava/lang/Object;
.source "CachedJobQueue.java"

# interfaces
.implements Lcom/yelp/android/pf/j;


# instance fields
.field public final a:Lcom/yelp/android/pf/j;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method public final b(Lcom/yelp/android/pf/g;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->b(Lcom/yelp/android/pf/g;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/pf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->d(Lcom/yelp/android/pf/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lcom/yelp/android/pf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->e(Lcom/yelp/android/pf/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/pf/j;->f(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/yelp/android/pf/g;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->g(Lcom/yelp/android/pf/g;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final h(Lcom/yelp/android/pf/c;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qf/a;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->h(Lcom/yelp/android/pf/c;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final i(Lcom/yelp/android/pf/c;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pf/c;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/pf/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qf/a;->a:Lcom/yelp/android/pf/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/pf/j;->i(Lcom/yelp/android/pf/c;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
