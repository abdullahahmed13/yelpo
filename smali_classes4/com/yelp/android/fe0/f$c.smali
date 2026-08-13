.class public final Lcom/yelp/android/fe0/f$c;
.super Lcom/yelp/android/t52/d;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fe0/f;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fe0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe0/f$c;->b:Lcom/yelp/android/fe0/f;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fe0/f$c;->b:Lcom/yelp/android/fe0/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/fe0/d;->X()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fe0/f$c;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->Y0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
