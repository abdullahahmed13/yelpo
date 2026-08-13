.class public final Lcom/yelp/android/ry0/d;
.super Ljava/lang/Object;
.source "ChaosActionsListener.kt"

# interfaces
.implements Lcom/yelp/android/ry0/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/sy0/a0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/d;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/d;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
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
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lcom/yelp/android/sy0/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/d;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/d;->b:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
