.class public final Lcom/yelp/android/search/ui/maplist/e;
.super Lcom/yelp/android/t52/d;
.source "SearchMapListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/search/ui/maplist/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/e;->b:Lcom/yelp/android/search/ui/maplist/f;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$v0;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->SERP_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/wo/d1;->b(Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)Lcom/yelp/android/xo0/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$v0;-><init>(Lcom/yelp/android/xo0/b;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/e;->b:Lcom/yelp/android/search/ui/maplist/f;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
