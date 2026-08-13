.class public final synthetic Lcom/yelp/android/gf1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gf1/c;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gf1/c;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->b8()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Y7()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/jn0/p;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "getId(...)"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x3c

    .line 39
    .line 40
    invoke-direct {v3, v1, p1, v2, v4}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->O:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    return-void
.end method
