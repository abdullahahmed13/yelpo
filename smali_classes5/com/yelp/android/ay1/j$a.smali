.class public final Lcom/yelp/android/ay1/j$a;
.super Ljava/lang/Object;
.source "BusinessPhotoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/d;

.field public final d:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

.field public final e:Lcom/yelp/android/xx1/b;

.field public final f:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final g:Lcom/yelp/android/ay1/j$a$a;

.field public final h:Lcom/yelp/android/ay1/j$a$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/d12/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ay1/j$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ay1/j$a$a;-><init>(Lcom/yelp/android/ay1/j$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ay1/j$a;->g:Lcom/yelp/android/ay1/j$a$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ay1/j$a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ay1/j$a$b;-><init>(Lcom/yelp/android/ay1/j$a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ay1/j$a;->h:Lcom/yelp/android/ay1/j$a$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ay1/j$a;->f:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/xx1/e;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/xx1/e;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ay1/j$a;->a:Lcom/yelp/android/xx1/e;

    .line 26
    .line 27
    const v0, 0x7f0a076d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ay1/j$a;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/xx1/d;

    .line 39
    .line 40
    const v1, 0x7f0a02cd

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, p2, p1}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/ay1/j$a;->c:Lcom/yelp/android/xx1/d;

    .line 47
    .line 48
    const p1, 0x7f0a08fa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/ay1/j$a;->d:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/xx1/b;

    .line 60
    .line 61
    invoke-direct {p1, p2, p3, p4}, Lcom/yelp/android/xx1/b;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/d12/d0;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/ay1/j$a;->e:Lcom/yelp/android/xx1/b;

    .line 65
    .line 66
    return-void
.end method
