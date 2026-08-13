.class public Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloPreviousReviewComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/kr0/h0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/kr0/h0;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/kr0/w0;

.field public f:Lcom/yelp/android/cb1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d048f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/kr0/h0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->e:Lcom/yelp/android/kr0/w0;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/kr0/h0;->a:Lcom/yelp/android/cb1/c;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->f:Lcom/yelp/android/cb1/c;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    const-string v2, "previousReview"

    .line 27
    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    iget p1, p1, Lcom/yelp/android/cb1/h;->k:I

    .line 31
    .line 32
    int-to-double v3, p1

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->f:Lcom/yelp/android/cb1/c;

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yelp/android/cb1/h;->b:Ljava/util/Date;

    .line 51
    .line 52
    invoke-static {v0, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    const-string v0, "reviewContent"

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->f:Lcom/yelp/android/cb1/c;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget-object v2, v3, Lcom/yelp/android/cb1/h;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p2, Lcom/yelp/android/kr0/h0;->b:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const p2, 0x7fffffff

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const/4 p2, 0x3

    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_8
    const-string p1, "reviewDate"

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_a
    const-string p1, "reviewRating"

    .line 153
    .line 154
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0dd1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 38
    .line 39
    const v0, 0x7f0a0dce

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    const v0, 0x7f0a0dcd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/kr0/j;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kr0/j;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
