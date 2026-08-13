.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloOwnerReplyComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/s00/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/s00/a;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/kr0/w0;

.field public e:Lcom/yelp/android/cb1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/s00/a;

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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->d:Lcom/yelp/android/kr0/w0;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/s00/a;->a:Lcom/yelp/android/cb1/e;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->e:Lcom/yelp/android/cb1/e;

    .line 20
    .line 21
    iget-object p1, p2, Lcom/yelp/android/s00/a;->b:Lcom/yelp/android/cb1/b;

    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    const-string v1, "ownerReplyPhoto"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p1, Lcom/yelp/android/cb1/g;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v3, 0x7f080696

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 53
    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/cb1/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    const-string v1, "ownerReplyContent"

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/cb1/g;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/yelp/android/s00/a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const p2, 0x7fffffff

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_6
    const-string p1, "ownerReplyName"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    const-string p2, "Biz Owner Reply somehow null, despite pre-bind check"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d048e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0c9e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    const v0, 0x7f0a0c9c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a0ca0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    const v0, 0x7f0a0c99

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/kr0/i;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kr0/i;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
