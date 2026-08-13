.class public final Lcom/yelp/android/ay1/c;
.super Lcom/yelp/android/ay1/b0;
.source "BookmarkFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/zx1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/c;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const p4, 0x7f0d04e1

    .line 7
    .line 8
    .line 9
    invoke-static {p5, p4, p5, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const p5, 0x7f0a0229

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const p5, 0x7f0a12bd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance p5, Lcom/yelp/android/ay1/c$a;

    .line 34
    .line 35
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/c$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lcom/yelp/android/ay1/c$a;

    .line 46
    .line 47
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p5, Lcom/yelp/android/ay1/c$a;->a:Lcom/yelp/android/xx1/e;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p5, Lcom/yelp/android/ay1/c$a;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p5, Lcom/yelp/android/ay1/c$a;->d:Lcom/yelp/android/xx1/a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/yelp/android/ay1/c;->a:Lcom/yelp/android/zx1/f;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v1, v3}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p5, Lcom/yelp/android/ay1/c$a;->c:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->R0()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move p3, v0

    .line 87
    :cond_1
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lcom/yelp/android/ay1/b;

    .line 91
    .line 92
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ay1/b;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p5, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 96
    .line 97
    return-object p4
.end method
