.class public final Lcom/yelp/android/kz1/f$a;
.super Ljava/lang/Object;
.source "ReviewTipAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kz1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a08b5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a0069

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a0f63

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a02d4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a02e5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x7f0a07c0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->h:Landroid/view/View;

    .line 67
    .line 68
    const v0, 0x7f0a0f70

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->f:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f0a0904

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->g:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f0a0e70

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->i:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 96
    .line 97
    const v0, 0x7f0a0f3c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->j:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a0553

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/yelp/android/kz1/f$a;->k:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x7f0a0c14

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/yelp/android/kz1/f$a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 129
    .line 130
    return-void
.end method
