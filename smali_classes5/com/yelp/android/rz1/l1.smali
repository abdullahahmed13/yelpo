.class public final Lcom/yelp/android/rz1/l1;
.super Lcom/yelp/android/xy/j;
.source "ShareReservationPresenter.java"

# interfaces
.implements Lcom/yelp/android/rz1/g1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/az/b;",
        "Lcom/yelp/android/va1/m;",
        ">;",
        "Lcom/yelp/android/rz1/g1;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/va1/m;

.field public final i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

.field public final j:Lcom/yelp/android/bc1/h;

.field public final k:Lcom/yelp/android/cv0/n;

.field public l:Lcom/yelp/android/model/bizpage/network/a;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;Lcom/yelp/android/va1/m;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;Lcom/yelp/android/cv0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/zp0/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/rz1/l1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p1, Lcom/yelp/android/wp0/v;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/rz1/l1;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/rz1/l1;->g:Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/rz1/l1;->j:Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/rz1/l1;->k:Lcom/yelp/android/cv0/n;

    .line 30
    .line 31
    return-void
.end method

.method public static H0(Lcom/yelp/android/rz1/l1;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/yelp/android/rz1/l1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION_SHARE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/yelp/android/wp0/v;

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lcom/yelp/android/wp0/v;->b(Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/yelp/android/wp0/v;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, v1, v0, p1}, Lcom/yelp/android/wp0/v;->a(Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final I0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/l1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zp0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v2, v2}, Lcom/yelp/android/zp0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/rz1/l1$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/rz1/l1$a;-><init>(Lcom/yelp/android/rz1/l1;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/rz1/l1;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/rz1/h1;->enableLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/rz1/l1;->k:Lcom/yelp/android/cv0/n;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/rz1/k1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/rz1/k1;-><init>(Lcom/yelp/android/rz1/l1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
