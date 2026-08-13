.class public final Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReviewFeedbackAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;,
        Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;,
        Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->b:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->ANONYMOUS_VOTERS:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->getViewTypeId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->getViewTypeId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/yelp/android/model/reviews/app/ReviewVotes;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$b;->a:[I

    .line 24
    .line 25
    iget-object v4, p2, Lcom/yelp/android/model/reviews/app/b;->c:Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v3, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    iget-object v3, p2, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f1315f1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, p2, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f1315f2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v3, p2, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 74
    .line 75
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v4, 0x7f1315f3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const v1, 0x7f080291

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$c;

    .line 138
    .line 139
    iget p2, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->b:I

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$c;->a:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f1100b8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->valueOf(I)Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$c;

    .line 13
    .line 14
    const v1, 0x7f0d065c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$c;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

    .line 26
    .line 27
    const v1, 0x7f0d065b

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
