.class public Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MultiSelectComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/x00/j;",
        "Lcom/yelp/android/x00/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/x00/j;",
        "Lcom/yelp/android/x00/m;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public a:Lcom/google/android/flexbox/FlexboxLayout;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/x00/j;

.field public e:Lcom/yelp/android/x00/m;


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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/x00/j;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/x00/m;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->d:Lcom/yelp/android/x00/j;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->e:Lcom/yelp/android/x00/m;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/x00/m;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 34
    .line 35
    const-string v2, "flexboxLayout"

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/x00/m;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "from(...)"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    new-instance v6, Lcom/yelp/android/x00/l;

    .line 87
    .line 88
    invoke-direct {v6, p1, v3, p0}, Lcom/yelp/android/x00/l;-><init>(Lcom/yelp/android/x00/j;Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->j:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const v7, 0x7f0d03b4

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-virtual {v4, v7, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    instance-of v5, v4, Lcom/google/android/material/chip/Chip;

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    check-cast v4, Lcom/google/android/material/chip/Chip;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v4, v1

    .line 111
    :goto_1
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v4, v1

    .line 121
    :goto_2
    if-eqz v4, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/google/android/material/chip/Chip;

    .line 150
    .line 151
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    const/4 v3, -0x2

    .line 154
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v4, 0x7f0705b4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_7
    return-void

    .line 188
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_9
    const-string p1, "question"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d03b3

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
    move-result-object v0

    .line 11
    const v1, 0x7f0a0e41

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a005a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/x00/k;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/yelp/android/x00/k;-><init>(Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "apply(...)"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 53
    .line 54
    const v1, 0x7f0a0c28

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder$a;

    .line 73
    .line 74
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder$a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
