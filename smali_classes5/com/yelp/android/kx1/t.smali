.class public final Lcom/yelp/android/kx1/t;
.super Lcom/yelp/android/t52/d;
.source "PortfoliosPhotoViewerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/tx/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/tx/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tx/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kx1/t;->b:Lcom/yelp/android/tx/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kx1/t;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/tx/a;

    .line 2
    .line 3
    const-string v0, "businessStrType"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "portfolio_photo_cta"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kx1/t;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/kx1/t;->b:Lcom/yelp/android/tx/c;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/tx/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/tx/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
