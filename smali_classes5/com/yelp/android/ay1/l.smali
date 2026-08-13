.class public final Lcom/yelp/android/ay1/l;
.super Lcom/yelp/android/ay1/b0;
.source "BusinessRecommendationFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/l$a;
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
    iput-object p1, p0, Lcom/yelp/android/ay1/l;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const p4, 0x7f0d04e7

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
    new-instance p5, Lcom/yelp/android/ay1/l$a;

    .line 34
    .line 35
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/l$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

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
    check-cast p5, Lcom/yelp/android/ay1/l$a;

    .line 46
    .line 47
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p5, Lcom/yelp/android/ay1/l$a;->b:Landroid/view/View;

    .line 52
    .line 53
    iget-object v3, p5, Lcom/yelp/android/ay1/l$a;->c:Lcom/yelp/android/xx1/a;

    .line 54
    .line 55
    iget-object p5, p5, Lcom/yelp/android/ay1/l$a;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 56
    .line 57
    const-class v4, Lcom/yelp/android/o81/c;

    .line 58
    .line 59
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yelp/android/o81/c;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/yelp/android/o81/t;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v5, "trending_nearby_bookmark"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, p0, Lcom/yelp/android/ay1/l;->a:Lcom/yelp/android/zx1/f;

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    const-string v5, "hot_and_new"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    return-object p4

    .line 89
    :cond_1
    invoke-virtual {v3, p1, v1, v6}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lcom/yelp/android/ay1/k;

    .line 99
    .line 100
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ay1/k;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 101
    .line 102
    .line 103
    iput-object p3, p5, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 104
    .line 105
    return-object p4

    .line 106
    :cond_2
    invoke-virtual {v3, p1, v1, v6}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-object p4
.end method
