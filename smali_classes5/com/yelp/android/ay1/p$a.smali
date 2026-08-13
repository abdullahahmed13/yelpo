.class public final Lcom/yelp/android/ay1/p$a;
.super Ljava/lang/Object;
.source "CheckInFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/d;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/yelp/android/cookbook/CookbookPill;

.field public final g:Landroid/view/View;

.field public final h:Lcom/yelp/android/cookbook/CookbookPill;

.field public final i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 2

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
    iput-object v0, p0, Lcom/yelp/android/ay1/p$a;->a:Lcom/yelp/android/xx1/e;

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
    iput-object v0, p0, Lcom/yelp/android/ay1/p$a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/xx1/d;

    .line 23
    .line 24
    const v1, 0x7f0a02cd

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ay1/p$a;->c:Lcom/yelp/android/xx1/d;

    .line 31
    .line 32
    const p2, 0x7f0a0dea

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/ay1/p$a;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const p2, 0x7f0a04d9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/yelp/android/ay1/p$a;->g:Landroid/view/View;

    .line 51
    .line 52
    const p2, 0x7f0a0a12

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/yelp/android/ay1/p$a;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    const p2, 0x7f0a04d8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/yelp/android/ay1/p$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 73
    .line 74
    const p2, 0x7f0a0a0e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/yelp/android/ay1/p$a;->h:Lcom/yelp/android/cookbook/CookbookPill;

    .line 84
    .line 85
    const p2, 0x7f0a0b32

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/ay1/p$a;->i:Landroid/widget/ImageView;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 4

    .line 1
    iget v0, p2, Lcom/yelp/android/u71/n;->A:I

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    sub-int/2addr v0, v1

    .line 12
    iget-object p2, p2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 13
    .line 14
    iget p2, p2, Lcom/yelp/android/u71/l;->b:I

    .line 15
    .line 16
    const v1, 0x7f1100a6

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v3, 0x7f1100af

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1, p2}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const p2, 0x7f131217

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v1, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-lez v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ay1/p$a;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v2, 0x4

    .line 62
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
