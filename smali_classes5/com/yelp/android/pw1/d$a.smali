.class public final Lcom/yelp/android/pw1/d$a;
.super Lcom/yelp/android/t52/a;
.source "ClaimReservationAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/d$a;->b:Lcom/yelp/android/pw1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pw1/d$a;->b:Lcom/yelp/android/pw1/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v2, "result"

    .line 18
    .line 19
    const-string v3, "new_account_with_claiming"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/t02/b;->b0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pw1/d$a;->b:Lcom/yelp/android/pw1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pw1/a;->H0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "source"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "result"

    .line 18
    .line 19
    const-string v2, "new_account_without_claiming"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/t02/b;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/t02/b;->Y5()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
