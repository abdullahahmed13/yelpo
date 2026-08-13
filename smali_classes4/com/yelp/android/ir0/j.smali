.class public final synthetic Lcom/yelp/android/ir0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ir0/j;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ir0/j;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->c:Lcom/yelp/android/ir0/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ir0/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 15
    .line 16
    const-string v4, "infoIcon"

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v5, v3, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    check-cast v3, Landroid/app/Activity;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_0
    if-eqz v3, :cond_a

    .line 33
    .line 34
    sget-object v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    move v7, v6

    .line 52
    :goto_2
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const-string v8, "\n"

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    const-string v2, ""

    .line 69
    .line 70
    :goto_4
    new-instance v8, Landroid/text/SpannableString;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/ir0/c;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/jt0/h7;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v9, "getContext(...)"

    .line 92
    .line 93
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lcom/yelp/android/bp1/l;

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    invoke-direct {v9, v10, v5, p1}, Lcom/yelp/android/bp1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v5, 0x7f0605b1

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v2, v9, v5}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v2, v7

    .line 113
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/16 v7, 0x21

    .line 118
    .line 119
    invoke-virtual {v8, v0, v2, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v2, 0x7f090004

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    new-instance v2, Lcom/yelp/android/d12/n;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lcom/yelp/android/d12/n;-><init>(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v8, v2, v6, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_5
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 152
    .line 153
    invoke-direct {v0, v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 163
    .line 164
    new-instance p1, Landroid/text/method/LinkMovementMethod;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->k:Landroid/text/method/MovementMethod;

    .line 170
    .line 171
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    iput-boolean p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 178
    .line 179
    iput-boolean v6, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_a
    return-void

    .line 202
    :cond_b
    const-string p1, "viewModel"

    .line 203
    .line 204
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
.end method
