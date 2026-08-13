.class public Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReviewFeedback.java"

# interfaces
.implements Lcom/yelp/android/f02/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

.field public c:Lcom/yelp/android/qk0/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ik0/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewVoterList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideLoadingSpinner()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l3(ILjava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v0, v2, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 17
    .line 18
    .line 19
    iget p2, v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->b:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d078f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v4, Lcom/yelp/android/db1/f;

    .line 15
    .line 16
    const-string v0, "review_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "total_feedbacks"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v3, "voter_count"

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v4}, Lcom/yelp/android/db1/r;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lcom/yelp/android/db1/r;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput v1, v4, Lcom/yelp/android/db1/r;->d:I

    .line 41
    .line 42
    iput p1, v4, Lcom/yelp/android/db1/r;->e:I

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v4, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-boolean v2, v4, Lcom/yelp/android/db1/r;->c:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "reviewer"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f1314b3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/ik0/b;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/qk0/a;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/ik0/b;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/dk0/a;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/yelp/android/ik0/b;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/ik0/b;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v5, p1

    .line 110
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qk0/a;-><init>(Lcom/yelp/android/dk0/a;Lcom/yelp/android/dz/b;Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;Lcom/yelp/android/db1/f;Lcom/yelp/android/kc1/o;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->c:Lcom/yelp/android/qk0/a;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 127
    .line 128
    const p1, 0x7f0a0ead

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 155
    .line 156
    sget-object v2, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->VERTICAL:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const v5, 0x7f0704f5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const v5, 0x7f0604af

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0, v2, v5, v4}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->w0(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/yelp/android/l12/b;

    .line 179
    .line 180
    iget-object v2, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->c:Lcom/yelp/android/qk0/a;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l12/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yelp/android/l12/b$a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->c:Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;

    .line 196
    .line 197
    iget-object p1, v3, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->c:Lcom/yelp/android/qk0/a;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/yelp/android/qk0/a;->h()V

    .line 200
    .line 201
    .line 202
    return-void
.end method
