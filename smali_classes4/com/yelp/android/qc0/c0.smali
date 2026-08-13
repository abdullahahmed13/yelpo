.class public final Lcom/yelp/android/qc0/c0;
.super Lcom/yelp/android/t52/d;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/c90/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/c0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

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
    iget-object p1, p0, Lcom/yelp/android/qc0/c0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->n6()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/c90/a0;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/c90/a0$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/c90/a0$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/c90/a0$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qc0/c0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->F:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->S:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/qc0/s0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/qc0/s0;->q:Lcom/yelp/android/eb0/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
