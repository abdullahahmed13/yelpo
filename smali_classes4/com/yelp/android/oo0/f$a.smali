.class public final Lcom/yelp/android/oo0/f$a;
.super Ljava/lang/Object;
.source "SilentAccountConfirmation.kt"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/oo0/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/oo0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oo0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oo0/f$a;->a:Lcom/yelp/android/oo0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "null cannot be cast to non-null type com.yelp.android.exceptions.ApiException"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 31
    .line 32
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/oo0/f$a;->a:Lcom/yelp/android/oo0/f;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/oo0/f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->e()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "result"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/oo0/f$a;->a:Lcom/yelp/android/oo0/f;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/oo0/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->e()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/oo0/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailSilently:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
