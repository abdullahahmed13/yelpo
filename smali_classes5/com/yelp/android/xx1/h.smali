.class public final Lcom/yelp/android/xx1/h;
.super Ljava/lang/Object;
.source "FeedUserReviewViewHolder.java"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

.field public final j:Lcom/yelp/android/widgets/awards/AwardBanner;

.field public final k:Lcom/yelp/android/widgets/awards/AwardBanner;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a13a8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/xx1/h;->a:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a0303

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a0405

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->g:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a1145

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 45
    .line 46
    const v0, 0x7f0a0f47

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a030b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a0d33

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f0a07c0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->h:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a08fa

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->i:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 98
    .line 99
    const v0, 0x7f0a0f70

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/xx1/h;->j:Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 109
    .line 110
    const v0, 0x7f0a0904

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/yelp/android/xx1/h;->k:Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 120
    .line 121
    return-void
.end method
