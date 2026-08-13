.class public final Lcom/yelp/android/hi0/a;
.super Ljava/lang/Object;
.source "MediaDetailViewActionsListener.kt"

# interfaces
.implements Lcom/yelp/android/ry0/c;


# instance fields
.field public final a:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sy0/g0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/sy0/h0;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/qy0/i;->b(Lcom/yelp/android/sy0/h0;)Lcom/yelp/android/t11/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/sy0/g0;->b:Lcom/yelp/android/sy0/h0;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/qy0/i;->b(Lcom/yelp/android/sy0/h0;)Lcom/yelp/android/t11/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    new-instance v0, Lcom/yelp/android/qy0/c2;

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qy0/c2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/t11/b;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modalViewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/consumer/feature/mediadetailview/e$a;->a:Lcom/yelp/android/consumer/feature/mediadetailview/e$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/p0$b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/qy0/p0$b;-><init>(Lcom/yelp/android/sy0/b0;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/yelp/android/sy0/k0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/e2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/e2;-><init>(Lcom/yelp/android/sy0/k0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lcom/yelp/android/sy0/a0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/b1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/b1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hi0/a;->a:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 0

    .line 1
    return-void
.end method
