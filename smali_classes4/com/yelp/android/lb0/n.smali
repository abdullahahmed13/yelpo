.class public final Lcom/yelp/android/lb0/n;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/n;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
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
    invoke-static {}, Lcom/yelp/android/rs0/a;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/lb0/a1$h0;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/wo/d1;->b(Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)Lcom/yelp/android/xo0/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/lb0/a1$h0;-><init>(Lcom/yelp/android/xo0/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/lb0/n;->a:Lcom/yelp/android/lb0/j;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
