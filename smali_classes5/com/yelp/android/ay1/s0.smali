.class public final Lcom/yelp/android/ay1/s0;
.super Lcom/yelp/android/ay1/b0;
.source "UserPhotoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/s0$a;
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

.field public final b:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/d0;Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ay1/s0;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ay1/s0;->b:Lcom/yelp/android/d12/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0d04fc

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
    new-instance p3, Lcom/yelp/android/ay1/s0$a;

    .line 12
    .line 13
    invoke-direct {p3, p0, p2, p4}, Lcom/yelp/android/ay1/s0$a;-><init>(Lcom/yelp/android/ay1/s0;Lcom/yelp/android/model/feed/enums/FeedType;Landroid/view/View;)V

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
    check-cast p3, Lcom/yelp/android/ay1/s0$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p5, p3, Lcom/yelp/android/ay1/s0$a;->a:Lcom/yelp/android/xx1/e;

    .line 30
    .line 31
    invoke-virtual {p5, p1, v2}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p3, Lcom/yelp/android/ay1/s0$a;->b:Landroid/widget/TextView;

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
    iget-object v0, p3, Lcom/yelp/android/ay1/s0$a;->c:Lcom/yelp/android/xx1/b;

    .line 46
    .line 47
    iget-object v3, p3, Lcom/yelp/android/ay1/s0$a;->e:Lcom/yelp/android/ay1/s0$a$a;

    .line 48
    .line 49
    iget-object v4, p3, Lcom/yelp/android/ay1/s0$a;->f:Lcom/yelp/android/ay1/s0$a$b;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v1, p1

    .line 53
    move-object v6, p2

    .line 54
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/xx1/b;->b(Lcom/yelp/android/o81/h;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/yelp/android/panels/util/DynamicImageView$d;Lcom/yelp/android/zx1/f;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 55
    .line 56
    .line 57
    return-object p4
.end method
