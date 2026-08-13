.class public final synthetic Lcom/yelp/android/qc0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/v;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/v;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/gq0/i;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;->biz_page_review_feed:Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gq0/i;->a(Ljava/lang/String;Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/qc0/p;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/qc0/p;-><init>(Lcom/yelp/android/cb1/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
