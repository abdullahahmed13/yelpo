.class public final synthetic Lcom/yelp/android/nw0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;Lcom/yelp/android/cookbook/CookbookReviewRibbon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw0/i;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw0/i;->b:Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nw0/i;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw0/i;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/nw0/i;->b:Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/nw0/i;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 19
    .line 20
    iget-wide v5, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 21
    .line 22
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    cmpg-double v7, v7, v5

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 27
    .line 28
    if-gtz v7, :cond_0

    .line 29
    .line 30
    cmpg-double v7, v5, v8

    .line 31
    .line 32
    if-gtz v7, :cond_0

    .line 33
    .line 34
    const v5, 0x7f130d21

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmpg-double v7, v8, v5

    .line 43
    .line 44
    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    .line 45
    .line 46
    if-gtz v7, :cond_1

    .line 47
    .line 48
    cmpg-double v7, v5, v8

    .line 49
    .line 50
    if-gtz v7, :cond_1

    .line 51
    .line 52
    const v5, 0x7f13061c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    cmpg-double v7, v8, v5

    .line 61
    .line 62
    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    .line 63
    .line 64
    if-gtz v7, :cond_2

    .line 65
    .line 66
    cmpg-double v7, v5, v8

    .line 67
    .line 68
    if-gtz v7, :cond_2

    .line 69
    .line 70
    const v5, 0x7f130d8f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    cmpg-double v7, v8, v5

    .line 79
    .line 80
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 81
    .line 82
    if-gtz v7, :cond_3

    .line 83
    .line 84
    cmpg-double v7, v5, v8

    .line 85
    .line 86
    if-gtz v7, :cond_3

    .line 87
    .line 88
    const v5, 0x7f130915

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    cmpg-double v7, v8, v5

    .line 97
    .line 98
    if-gtz v7, :cond_4

    .line 99
    .line 100
    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    .line 101
    .line 102
    cmpg-double v5, v5, v7

    .line 103
    .line 104
    if-gtz v5, :cond_4

    .line 105
    .line 106
    const v5, 0x7f13092e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v0, ""

    .line 115
    .line 116
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->a:Lcom/yelp/android/nw0/h;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-wide v1, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/yelp/android/l72/a;->a(D)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0, v1}, Lcom/yelp/android/nw0/h;->L3(I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    const-string v0, "presenter"

    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :cond_6
    const-string v0, "starsText"

    .line 142
    .line 143
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3
.end method
