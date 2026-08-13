.class public final Lcom/yelp/android/projectsworkspace/reviewinterstitial/d;
.super Ljava/lang/Object;
.source "ProjectReviewInterstitialPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/d;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/d;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/ea2/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
