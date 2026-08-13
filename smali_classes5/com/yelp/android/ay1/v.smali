.class public final Lcom/yelp/android/ay1/v;
.super Lcom/yelp/android/ay1/b0;
.source "EventFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/v$a;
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
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0d04eb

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
    new-instance p3, Lcom/yelp/android/ay1/v$a;

    .line 12
    .line 13
    invoke-direct {p3, p4, p2}, Lcom/yelp/android/ay1/v$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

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
    move-result-object p3

    .line 23
    check-cast p3, Lcom/yelp/android/ay1/v$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object v0, p3, Lcom/yelp/android/ay1/v$a;->a:Lcom/yelp/android/xx1/e;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p5}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p3, Lcom/yelp/android/ay1/v$a;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p3, Lcom/yelp/android/ay1/v$a;->c:Lcom/yelp/android/yx1/c;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/o81/x;->a:Lcom/yelp/android/model/events/network/Event;

    .line 50
    .line 51
    invoke-virtual {p3, v0, p5}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/ay1/u;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1, p5}, Lcom/yelp/android/ay1/u;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method
