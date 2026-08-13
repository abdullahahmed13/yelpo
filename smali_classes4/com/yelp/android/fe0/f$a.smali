.class public final Lcom/yelp/android/fe0/f$a;
.super Lcom/yelp/android/t52/d;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fe0/f;->onResume()V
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
    iput-object p1, p0, Lcom/yelp/android/fe0/f$a;->b:Lcom/yelp/android/fe0/f;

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
    .locals 2

    .line 1
    instance-of p1, p1, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fe0/f$a;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/fe0/f;->K0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/fe0/d;->H3()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/yelp/android/fe0/d;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Lcom/yelp/android/fe0/f;->o:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fe0/f$a;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/u71/d;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/fe0/f;->K0()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lcom/yelp/android/fe0/f;->o:Z

    .line 16
    .line 17
    return-void
.end method
