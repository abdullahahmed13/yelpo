.class public final Lcom/yelp/android/ay1/j;
.super Lcom/yelp/android/ay1/b0;
.source "BusinessPhotoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/j$a;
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
.field public final a:Landroidx/recyclerview/widget/RecyclerView$p;

.field public final b:Lcom/yelp/android/zx1/f;

.field public final c:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/d0;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/j;->c:Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/j;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/j;->b:Lcom/yelp/android/zx1/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04e6

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/j$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ay1/j;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ay1/j;->c:Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    invoke-direct {p5, p2, p4, v0, v1}, Lcom/yelp/android/ay1/j$a;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/d12/d0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    check-cast p5, Lcom/yelp/android/ay1/j$a;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, p5, Lcom/yelp/android/ay1/j$a;->a:Lcom/yelp/android/xx1/e;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p5, Lcom/yelp/android/ay1/j$a;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p5, Lcom/yelp/android/ay1/j$a;->c:Lcom/yelp/android/xx1/d;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/ay1/j;->b:Lcom/yelp/android/zx1/f;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2, v5}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p5, Lcom/yelp/android/ay1/j$a;->d:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->R0()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 p3, 0x8

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcom/yelp/android/ay1/i;

    .line 75
    .line 76
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ay1/i;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, v0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 80
    .line 81
    iget-object v0, p5, Lcom/yelp/android/ay1/j$a;->e:Lcom/yelp/android/xx1/b;

    .line 82
    .line 83
    iget-object v3, p5, Lcom/yelp/android/ay1/j$a;->g:Lcom/yelp/android/ay1/j$a$a;

    .line 84
    .line 85
    iget-object v4, p5, Lcom/yelp/android/ay1/j$a;->h:Lcom/yelp/android/ay1/j$a$b;

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    move-object v6, p2

    .line 89
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/xx1/b;->b(Lcom/yelp/android/o81/h;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/yelp/android/panels/util/DynamicImageView$d;Lcom/yelp/android/zx1/f;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 90
    .line 91
    .line 92
    return-object p4
.end method
