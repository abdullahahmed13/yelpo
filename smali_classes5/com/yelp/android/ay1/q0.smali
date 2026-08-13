.class public final Lcom/yelp/android/ay1/q0;
.super Lcom/yelp/android/ay1/b0;
.source "UpcomingEventGroupedFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0d04f9

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p5, p3, p5, p4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p3, Lcom/yelp/android/ay1/w;

    .line 12
    .line 13
    invoke-direct {p3, p4, p2}, Lcom/yelp/android/ay1/w;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/ay1/w;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/ay1/w;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object p4
.end method
