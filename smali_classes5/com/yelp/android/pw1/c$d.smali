.class public final Lcom/yelp/android/pw1/c$d;
.super Lcom/yelp/android/t52/a;
.source "ClaimPlatformAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/c$d;->b:Lcom/yelp/android/pw1/c;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/c$d;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/aw1/c;->I()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "source"

    .line 21
    .line 22
    const-string v3, "guest_checkout"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v2, "result"

    .line 28
    .line 29
    const-string v3, "new_account_without_claiming"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/c$d;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/t02/b;->disableLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t02/b;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/t02/b;->F(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/aw1/c;->I()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
