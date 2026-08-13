.class public final Lcom/yelp/android/ms1/a;
.super Lcom/yelp/android/mz/a;
.source "MediaGridAnalyticsSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
            "-",
            "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/gh/v;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/gh/v;-><init>(Lcom/yelp/android/ms1/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/ms1/a;->g:Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    return-void
.end method

.method private final trackGridDisplayed(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;->b:I

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;->c:I

    .line 12
    .line 13
    invoke-interface {v0, v2, p1, v1}, Lcom/yelp/android/ms1/b;->c(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final trackGridHidden(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ms1/b;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final trackGridScrolled(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ms1/b;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final trackGridViewed(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;->b:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ms1/b;->k(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final trackMediaClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ms1/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final trackPhotoThumbnailVisible(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ms1/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final trackTabSelected(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j0;->c:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/ms1/b;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final trackTabVisible(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;->b:I

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k0;->d:Z

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yelp/android/ms1/b;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final trackVideoThumbnailVisible(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ms1/a;->I()Lcom/yelp/android/ms1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ms1/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ms1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ms1/a;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ms1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
