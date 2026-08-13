.class public final Lcom/yelp/android/ay1/r;
.super Lcom/yelp/android/ay1/b0;
.source "CheckInGroupedByBusinessFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/r$a;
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
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04e9

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/r$a;

    .line 12
    .line 13
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/r$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Lcom/yelp/android/ay1/r$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p5, Lcom/yelp/android/ay1/r$a;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v2, p5, Lcom/yelp/android/ay1/r$a;->a:Lcom/yelp/android/yx1/b;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/ay1/q;

    .line 41
    .line 42
    invoke-direct {v3, p2, p1, v0}, Lcom/yelp/android/ay1/q;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 62
    .line 63
    iget-object p3, p1, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 64
    .line 65
    invoke-static {v0, p2, p3}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p2, p5, Lcom/yelp/android/ay1/r$a;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p3, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p5, Lcom/yelp/android/ay1/r$a;->d:Lcom/yelp/android/ay1/s;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/ay1/r0;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    return-object p4
.end method
