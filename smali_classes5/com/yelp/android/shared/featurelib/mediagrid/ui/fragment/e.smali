.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;
.super Ljava/lang/Object;
.source "PhotoSearchSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;


# direct methods
.method public constructor <init>(ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->k:I

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;->a:I

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->j:Z

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->ERROR:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
