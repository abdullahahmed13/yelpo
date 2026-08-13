.class public final Lcom/yelp/android/wy1/m;
.super Lcom/yelp/android/t52/d;
.source "BusinessMediaViewerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/m;->b:Lcom/yelp/android/wy1/k;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/m;->b:Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/wy1/q;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/yelp/android/wy1/q;->e:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/wy1/j;->A0(Lcom/yelp/android/model/bizpage/network/a;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/wy1/q;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    return-void
.end method
