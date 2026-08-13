.class public final Lcom/yelp/android/pw1/a$a;
.super Lcom/yelp/android/t52/d;
.source "ClaimAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/bc1/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/a$a;->b:Lcom/yelp/android/pw1/a;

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
    iget-object p1, p0, Lcom/yelp/android/pw1/a$a;->b:Lcom/yelp/android/pw1/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/m$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pw1/a$a;->b:Lcom/yelp/android/pw1/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/bc1/m$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/t02/b;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/t02/b;->A4(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 37
    .line 38
    return-void
.end method
