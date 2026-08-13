.class public final Lcom/yelp/android/wy1/k$a;
.super Lcom/yelp/android/t52/d;
.source "BusinessMediaViewerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wy1/k;->J0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/k$a;->c:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/wy1/k$a;->b:Z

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
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/wy1/k$a;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/wy1/k$a;->c:Lcom/yelp/android/wy1/k;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/wy1/j;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/wy1/q;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/wy1/q;->l:I

    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/wy1/j;->e7(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/k$a;->c:Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/yelp/android/wy1/k$a;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL_CONNECTION:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/wo/d1;->b(Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)Lcom/yelp/android/xo0/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, p1}, Lcom/yelp/android/wy1/j;->Q0(Lcom/yelp/android/xo0/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/wy1/q;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget p1, p1, Lcom/yelp/android/wy1/q;->l:I

    .line 36
    .line 37
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/wy1/j;->e7(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
