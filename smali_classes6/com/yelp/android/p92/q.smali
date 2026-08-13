.class public final Lcom/yelp/android/p92/q;
.super Lcom/yelp/android/p92/k1;
.source "DisjointKeysUnionTypeSubstitution.kt"


# instance fields
.field public final b:Lcom/yelp/android/p92/k1;

.field public final c:Lcom/yelp/android/p92/k1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/k1;Lcom/yelp/android/p92/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/k1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lcom/yelp/android/p92/k1;Lcom/yelp/android/p92/k1;)Lcom/yelp/android/p92/k1;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "first"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "second"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/p92/k1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/p92/k1;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Lcom/yelp/android/p92/q;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p92/q;-><init>(Lcom/yelp/android/p92/k1;Lcom/yelp/android/p92/k1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/k1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/p92/k1;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/k1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/p92/k1;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final c(Lcom/yelp/android/z72/g;)Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/k1;->c(Lcom/yelp/android/z72/g;)Lcom/yelp/android/z72/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/k1;->c(Lcom/yelp/android/z72/g;)Lcom/yelp/android/z72/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/k1;->d(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/k1;->d(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final f(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/p92/q;->b:Lcom/yelp/android/p92/k1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p92/k1;->f(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/p92/q;->c:Lcom/yelp/android/p92/k1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p92/k1;->f(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
