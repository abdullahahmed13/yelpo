.class public final Lcom/yelp/android/kd0/f$a;
.super Lcom/yelp/android/t52/d;
.source "VotingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/kd0/f$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kd0/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kd0/f$a;->b:Lcom/yelp/android/kd0/f$b;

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/kd0/f$a;->b:Lcom/yelp/android/kd0/f$b;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lcom/yelp/android/kd0/f$b;->b(Z)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x7f1312c1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v1, p1}, Lcom/yelp/android/kd0/f$b;->onError(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l71/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/kd0/f$a;->b:Lcom/yelp/android/kd0/f$b;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/kd0/f$b;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/yelp/android/kd0/f$b;->a(Lcom/yelp/android/l71/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
