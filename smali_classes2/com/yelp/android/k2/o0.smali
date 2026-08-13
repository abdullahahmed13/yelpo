.class public final Lcom/yelp/android/k2/o0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridSpan.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k2/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/j2/l2;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/yelp/android/j2/l2;->b:I

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/l2;->b(I)Lcom/yelp/android/j2/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lcom/yelp/android/j2/i;->c:Lcom/yelp/android/j2/t$a;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/k2/h;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/k2/h;->c:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iget v0, v0, Lcom/yelp/android/j2/i;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/yelp/android/k2/w0;->a:Lcom/yelp/android/k2/w0;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/u11/i1;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/k2/o0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/sa0/b;

    .line 11
    .line 12
    iget v1, v0, Lcom/yelp/android/sa0/b;->f:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, v0, Lcom/yelp/android/sa0/b;->f:I

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    instance-of v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-boolean p1, v0, Lcom/yelp/android/sa0/b;->e:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_1
    iput-boolean v2, v0, Lcom/yelp/android/sa0/b;->e:Z

    .line 58
    .line 59
    iget p1, v0, Lcom/yelp/android/sa0/b;->f:I

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/wc0/f0;->c()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
