.class public final Lcom/yelp/android/ay/d;
.super Ljava/lang/Object;
.source "AppData.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/AppData;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/AppData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay/d;->a:Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 16
    .line 17
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ay/d;->a:Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ay/d;->a:Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->e()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailSilently:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
