.class public final Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "YesNoQuestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/nw0/l;",
        "Lcom/yelp/android/nw0/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/nw0/l;",
        "Lcom/yelp/android/nw0/n;",
        "<init>",
        "()V",
        "dialogs_prodRelease"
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
.field public a:Lcom/yelp/android/nw0/l;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;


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
    check-cast p1, Lcom/yelp/android/nw0/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/nw0/n;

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
    iget-object v0, p2, Lcom/yelp/android/nw0/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/nw0/n;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->a:Lcom/yelp/android/nw0/l;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-lt p1, v3, :cond_b

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 37
    .line 38
    const-string v3, "leftButton"

    .line 39
    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    const-string v5, "rightButton"

    .line 45
    .line 46
    if-eqz v4, :cond_9

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/yelp/android/eb1/d;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1, v4, v7}, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->q(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/eb1/d;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/yelp/android/eb1/d;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1, v4, v8}, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->q(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/eb1/d;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lcom/yelp/android/nw0/n;->d:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p1, :cond_b

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/yelp/android/eb1/d;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "true"

    .line 93
    .line 94
    invoke-static {p2, v0, v6}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/yelp/android/eb1/d;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "false"

    .line 111
    .line 112
    invoke-static {p2, v0, v6}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 125
    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, v7}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v6}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v6}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_b
    return-void

    .line 183
    :cond_c
    const-string p1, "questionTextView"

    .line 184
    .line 185
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d05e8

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
    const v0, 0x7f0a0e4a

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
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a09e6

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    const v0, 0x7f0a0f5e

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 54
    .line 55
    return-object p1
.end method

.method public final q(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/eb1/d;)V
    .locals 2

    .line 1
    iget-object v0, p4, Lcom/yelp/android/eb1/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p4, Lcom/yelp/android/eb1/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ", "

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p4, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "true"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f080a75

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f080a73

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p1, Lcom/yelp/android/nw0/m;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yelp/android/nw0/m;-><init>(Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/eb1/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
