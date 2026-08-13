.class public final Lcom/yelp/android/ay1/t;
.super Lcom/yelp/android/ay1/b0;
.source "EventCreatedGroupedByUserFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0d04ec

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
    new-instance p3, Lcom/yelp/android/ay1/t$a;

    .line 12
    .line 13
    invoke-direct {p3, p4, p2}, Lcom/yelp/android/ay1/t$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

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
    check-cast p2, Lcom/yelp/android/ay1/t$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p5, p2, Lcom/yelp/android/ay1/t$a;->a:Lcom/yelp/android/xx1/e;

    .line 30
    .line 31
    invoke-virtual {p5, p1, p3}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p2, Lcom/yelp/android/ay1/t$a;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/yelp/android/ay1/t$a;->c:Lcom/yelp/android/ay1/w;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/ay1/w;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-object p4
.end method
