.class public final Lcom/yelp/android/yo1/s;
.super Lcom/yelp/android/t52/d;
.source "ListSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/yo1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yo1/s;->b:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$y;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$y;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/yo1/s;->b:Lcom/yelp/android/yo1/n;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
