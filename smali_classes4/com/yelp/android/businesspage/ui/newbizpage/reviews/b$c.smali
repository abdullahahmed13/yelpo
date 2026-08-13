.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$c;
.super Lcom/yelp/android/t52/d;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->f6(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/yelp/android/db1/g;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    invoke-static {v1, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/yelp/android/db1/g;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 36
    .line 37
    iput-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 38
    .line 39
    return-void
.end method
