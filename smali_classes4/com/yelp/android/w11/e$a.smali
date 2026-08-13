.class public final Lcom/yelp/android/w11/e$a;
.super Ljava/lang/Object;
.source "ChaosModalBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/ry0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w11/e;-><init>(Lcom/yelp/android/iz/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w11/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w11/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/w11/e;->k:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "unknown-modal-view"

    .line 13
    .line 14
    :cond_0
    invoke-static {v0, p1}, Lcom/yelp/android/w11/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/b0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/b0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unknown-modal-view"

    .line 6
    .line 7
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/w11/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/w11/e;->k:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/w11/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/yelp/android/sy0/k0;)V
    .locals 0

    .line 1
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
    iget-object p1, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/g2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/g2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/w11/e$a;->a:Lcom/yelp/android/w11/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
