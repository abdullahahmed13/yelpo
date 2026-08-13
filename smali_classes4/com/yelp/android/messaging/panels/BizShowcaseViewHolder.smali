.class public final Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BizShowcaseComponents.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/o61/f;",
        "Lcom/yelp/android/z51/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/o61/f;",
        "Lcom/yelp/android/z51/a;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/wz/b;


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/z51/a;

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
    iget-object v0, p2, Lcom/yelp/android/z51/a;->c:Lcom/yelp/android/b61/a$a;

    .line 16
    .line 17
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->a:Landroid/view/View;

    .line 20
    .line 21
    const-string v3, "view"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v5, p2, Lcom/yelp/android/z51/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v6, 0x7f13060b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->a:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v2, :cond_a

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v5, 0x7f080c8c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v5, "*"

    .line 62
    .line 63
    invoke-static {v1, v5, v2}, Lcom/yelp/android/util/StringUtils;->B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->a:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v3, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/b;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    const v5, 0x7f13060a

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    instance-of v5, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/a;

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const v5, 0x7f130609

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->d:Lcom/yelp/android/wz/b;

    .line 108
    .line 109
    const-string v2, "listController"

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/wz/b;->g()V

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object p2, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->d:Lcom/yelp/android/wz/b;

    .line 119
    .line 120
    if-eqz p2, :cond_1

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/messaging/panels/BizReviewComponent;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/b61/a$a;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/messaging/panels/BizReviewComponent;-><init>(Lcom/yelp/android/o61/f;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/a;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->d:Lcom/yelp/android/wz/b;

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    new-instance p2, Lcom/yelp/android/messaging/panels/BizGemComponent;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/b61/a$a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-direct {p2}, Lcom/yelp/android/e10/i;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lcom/yelp/android/messaging/panels/BizGemComponent;->f:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 163
    .line 164
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v4

    .line 172
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v4

    .line 182
    :cond_8
    const-string p1, "subtitleTextView"

    .line 183
    .line 184
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v4

    .line 188
    :cond_9
    const-string p1, "titleTextView"

    .line 189
    .line 190
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4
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
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0122

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->a:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a1289

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    const v0, 0x7f0a119e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 55
    .line 56
    const v1, 0x7f0a10dc

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;->d:Lcom/yelp/android/wz/b;

    .line 69
    .line 70
    return-object p1
.end method
