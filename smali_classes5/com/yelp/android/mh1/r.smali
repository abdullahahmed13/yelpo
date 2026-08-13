.class public final Lcom/yelp/android/mh1/r;
.super Ljava/lang/Object;
.source "ReviewInsightsPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/mh1/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mh1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mh1/r;->a:Lcom/yelp/android/mh1/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/mh1/u;

    .line 2
    .line 3
    const-string v0, "reviewInsightsViewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/profile/ui/c$w$a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$w$a;-><init>(Lcom/yelp/android/mh1/u;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/mh1/r;->a:Lcom/yelp/android/mh1/t;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
