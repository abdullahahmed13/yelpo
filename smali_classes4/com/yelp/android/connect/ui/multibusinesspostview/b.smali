.class public final Lcom/yelp/android/connect/ui/multibusinesspostview/b;
.super Lcom/yelp/android/mz/a;
.source "MultiBusinessPostViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# direct methods
.method private final onCloseButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/multibusinesspostview/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/multibusinesspostview/c$a;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onSingleBusinessAvatarClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/multibusinesspostview/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/multibusinesspostview/c$a;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onTappedLeftAtStartOfSingleBusiness()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/multibusinesspostview/a$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/multibusinesspostview/c$c;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/c$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onTappedRightAtEndOfSingleBusiness()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/multibusinesspostview/a$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/multibusinesspostview/c$b;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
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
