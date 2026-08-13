.class public final Lcom/yelp/android/ls1/v;
.super Lcom/yelp/android/mz/a;
.source "SpotlightOverflowMenuPresenter.kt"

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
    new-instance p1, Lcom/yelp/android/ls1/u;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/ls1/u;-><init>(Lcom/yelp/android/ls1/v;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/ls1/v;->g:Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    return-void
.end method

.method private final onSpotlightAdOverflowCancelClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/v;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$q;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/ls1/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onSpotlightAdOverflowDislikeClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$s;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$s;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/v;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$s;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$s;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$s;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/ls1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$n;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final onSpotlightAdOverflowIrrelevantClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$t;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/v;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$t;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$t;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$t;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/ls1/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$n;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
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
