.class public final Lcom/yelp/android/ay1/m0$a;
.super Ljava/lang/Object;
.source "ReviewFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/a;

.field public final d:Lcom/yelp/android/xx1/h;

.field public final e:Lcom/yelp/android/cookbook/CookbookPill;

.field public final f:Lcom/yelp/android/cookbook/CookbookPill;

.field public final g:Lcom/yelp/android/cookbook/CookbookPill;

.field public final h:Lcom/yelp/android/zx1/f;

.field public i:Lcom/yelp/android/o81/h;

.field public final j:Lcom/yelp/android/ay1/m0$a$a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/zx1/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ay1/m0$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ay1/m0$a$a;-><init>(Lcom/yelp/android/ay1/m0$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ay1/m0$a;->j:Lcom/yelp/android/ay1/m0$a$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/xx1/e;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xx1/e;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ay1/m0$a;->a:Lcom/yelp/android/xx1/e;

    .line 17
    .line 18
    const v0, 0x7f0a076d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ay1/m0$a;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/xx1/a;

    .line 30
    .line 31
    const v1, 0x7f0a0839

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ay1/m0$a;->c:Lcom/yelp/android/xx1/a;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/xx1/h;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/yelp/android/xx1/h;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/ay1/m0$a;->d:Lcom/yelp/android/xx1/h;

    .line 45
    .line 46
    const p2, 0x7f0a137b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/yelp/android/ay1/m0$a;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 56
    .line 57
    const p2, 0x7f0a083a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/ay1/m0$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 67
    .line 68
    const p2, 0x7f0a057e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/ay1/m0$a;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 78
    .line 79
    iput-object p3, p0, Lcom/yelp/android/ay1/m0$a;->h:Lcom/yelp/android/zx1/f;

    .line 80
    .line 81
    return-void
.end method
