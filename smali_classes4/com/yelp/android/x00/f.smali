.class public final Lcom/yelp/android/x00/f;
.super Lcom/yelp/android/t52/d;
.source "ContributionsPromptComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/x00/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x00/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x00/f;->b:Lcom/yelp/android/x00/e;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x00/f;->b:Lcom/yelp/android/x00/e;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/x00/d;->b:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x00/f;->b:Lcom/yelp/android/x00/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 19
    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, v1, Lcom/yelp/android/x00/d;->b:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
