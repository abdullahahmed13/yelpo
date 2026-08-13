.class public final synthetic Lcom/yelp/android/y51/o;
.super Lcom/yelp/android/j72/k;
.source "ReviewAndFeedbackDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/y51/p;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y51/p;->a:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/y51/p;->b:Landroid/view/View;

    .line 15
    .line 16
    instance-of v3, p1, Lcom/yelp/android/v51/b4;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/v51/b4;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/y51/p;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/yelp/android/y51/q;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lcom/yelp/android/y51/q;-><init>(Lcom/yelp/android/y51/p;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/v51/b4;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/y51/p$a;->a:[I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    aget v2, v3, v2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/y51/p;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/v51/b4;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/y51/p;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f1309c7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    instance-of v3, p1, Lcom/yelp/android/v51/g4;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/v51/g4;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/v51/g4;->a:Lcom/yelp/android/eb1/e;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f13123c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p1, Lcom/yelp/android/eb1/e;->a:Lcom/yelp/android/eb1/a;

    .line 96
    .line 97
    iget-object v4, p1, Lcom/yelp/android/eb1/e;->b:Ljava/util/List;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/eb1/e;->c:Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;

    .line 100
    .line 101
    const-string v5, "questionHeaderText"

    .line 102
    .line 103
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "dialogStyle"

    .line 107
    .line 108
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/yelp/android/eb1/e;

    .line 112
    .line 113
    invoke-direct {v5, v3, v4, p1, v2}, Lcom/yelp/android/eb1/e;-><init>(Lcom/yelp/android/eb1/a;Ljava/util/List;Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lcom/yelp/android/y51/p;->c:Lcom/yelp/android/v51/b5;

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/nw0/a$a;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 124
    .line 125
    const v3, 0x7f140348

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v3}, Lcom/yelp/android/dialogs/FullScreenDialogFragment;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v2, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->j:Lcom/yelp/android/eb1/e;

    .line 132
    .line 133
    iput-object p1, v2, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->l:Lcom/yelp/android/v51/b5;

    .line 134
    .line 135
    iput-object v0, v2, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->m:Lcom/yelp/android/nw0/a;

    .line 136
    .line 137
    const-string p1, "ReviewQuestionsDialogFragment"

    .line 138
    .line 139
    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/v51/c3;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    check-cast p1, Lcom/yelp/android/v51/c3;

    .line 149
    .line 150
    sget-object v3, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v0, "getContext(...)"

    .line 159
    .line 160
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p1, Lcom/yelp/android/v51/c3;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget v6, p1, Lcom/yelp/android/v51/c3;->b:I

    .line 166
    .line 167
    iget-object v7, p1, Lcom/yelp/android/v51/c3;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, p1, Lcom/yelp/android/v51/c3;->d:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-virtual/range {v3 .. v11}, Lcom/yelp/android/ik0/c;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/w22/c;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const-string p1, "instance"

    .line 187
    .line 188
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_4
    instance-of p1, p1, Lcom/yelp/android/v51/f4;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_5

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    throw v1

    .line 204
    :cond_6
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object p1
.end method
