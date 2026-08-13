.class public final Lcom/yelp/android/mz1/d$a;
.super Lcom/yelp/android/t52/b;
.source "UserAnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mz1/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/na1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/mz1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mz1/d$a;->b:Lcom/yelp/android/mz1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mz1/d$a;->b:Lcom/yelp/android/mz1/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/na1/i;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 10
    .line 11
    return-void
.end method
