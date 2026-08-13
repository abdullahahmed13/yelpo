.class public final Lcom/yelp/android/nz1/f$a;
.super Lcom/yelp/android/t52/d;
.source "UserReviewsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nz1/f;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nz1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nz1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nz1/f$a;->b:Lcom/yelp/android/nz1/f;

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
    iget-object v0, p0, Lcom/yelp/android/nz1/f$a;->b:Lcom/yelp/android/nz1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/nz1/d;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nz1/f$a;->b:Lcom/yelp/android/nz1/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/qa1/g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/nz1/d;->g5(Lcom/yelp/android/model/profile/network/User;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
