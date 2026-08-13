.class public final Lcom/yelp/android/ay1/d$a;
.super Ljava/lang/Object;
.source "BookmarkGroupedByUserFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/ay1/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/xx1/e;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xx1/e;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ay1/d$a;->a:Lcom/yelp/android/xx1/e;

    .line 10
    .line 11
    const v0, 0x7f0a076d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ay1/d$a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ay1/h;

    .line 23
    .line 24
    const v1, 0x7f0a02ce

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/ay1/a0;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/yx1/b;

    .line 31
    .line 32
    const p2, 0x7f0a02ca

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/yx1/b;-><init>(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/yx1/b;

    .line 48
    .line 49
    const p2, 0x7f0a02cb

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/yx1/b;-><init>(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/yx1/b;

    .line 62
    .line 63
    const p2, 0x7f0a02cc

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/yx1/b;-><init>(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/ay1/d$a;->c:Lcom/yelp/android/ay1/h;

    .line 76
    .line 77
    return-void
.end method
