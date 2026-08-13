.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReactionsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/i0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/i0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/kr0/i0;

.field public c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

.field public d:Lcom/google/android/flexbox/FlexboxLayout;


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

.method public static q(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f(Lcom/yelp/android/kr0/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->DISABLED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 12
    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    move p2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p2, v2, p2

    .line 30
    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p2, v1, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yelp/android/zq0/c$a;->g:Lcom/yelp/android/zq0/c$f;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/zq0/c$f;->b:Lcom/yelp/android/br0/a;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, v0, Lcom/yelp/android/zq0/c$a;->f:Lcom/yelp/android/zq0/c$i;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/zq0/c$i;->b:Lcom/yelp/android/br0/a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/zq0/c$a;->e:Lcom/yelp/android/zq0/c$h;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/zq0/c$h;->b:Lcom/yelp/android/br0/a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p2, v0, Lcom/yelp/android/zq0/c$a;->g:Lcom/yelp/android/zq0/c$f;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/zq0/c$f;->b:Lcom/yelp/android/br0/a;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/i0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "element"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->b:Lcom/yelp/android/kr0/i0;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 20
    .line 21
    const-string v1, "reactionsFlexboxLayout"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_16

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string v3, "viewModel"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez p2, :cond_e

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 36
    .line 37
    if-eqz p1, :cond_d

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 40
    .line 41
    if-eqz p1, :cond_14

    .line 42
    .line 43
    iget-object p2, p1, Lcom/yelp/android/kr0/h;->b:Lcom/yelp/android/zq0/c$d;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 46
    .line 47
    if-eqz v5, :cond_c

    .line 48
    .line 49
    iget-object v6, p2, Lcom/yelp/android/zq0/c$d;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "HORIZONTAL"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    :cond_0
    move v6, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v7, "VERTICAL"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    :goto_0
    iget v7, v5, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 71
    .line 72
    if-eq v7, v6, :cond_2

    .line 73
    .line 74
    iput v6, v5, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, p2, Lcom/yelp/android/zq0/c$d;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const v7, 0x2dcbf6e6

    .line 86
    .line 87
    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const v7, 0x7645c055

    .line 91
    .line 92
    .line 93
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    const v7, 0x7ab5101c

    .line 96
    .line 97
    .line 98
    if-eq v6, v7, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string v6, "TRAILING"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string v6, "CENTER"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-string v6, "LEADING"

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    iget p2, v5, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    if-eq p2, v6, :cond_6

    .line 116
    .line 117
    iput v6, v5, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/kr0/h;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_14

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/yelp/android/kr0/g;

    .line 139
    .line 140
    new-instance v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->a:Landroid/content/Context;

    .line 143
    .line 144
    if-eqz v6, :cond_b

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    invoke-direct {v5, v6, v2, v7, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 151
    .line 152
    if-eqz v6, :cond_a

    .line 153
    .line 154
    iget-boolean v6, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 155
    .line 156
    invoke-static {v5, p2, v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->q(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Z)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->b:Lcom/yelp/android/kr0/i0;

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 175
    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    iget-boolean v7, v7, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 179
    .line 180
    invoke-virtual {p0, v5, p2, v6, v7}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->r(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Lcom/yelp/android/kr0/i0;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_b
    const-string p1, "context"

    .line 201
    .line 202
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_e
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 215
    .line 216
    if-eqz p2, :cond_15

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move v1, v4

    .line 223
    move v5, v1

    .line 224
    :goto_4
    if-ge v1, v0, :cond_14

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.reviews.component.singlereview.ReactionPill"

    .line 231
    .line 232
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 236
    .line 237
    iput v4, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 238
    .line 239
    iget-object v7, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 240
    .line 241
    iput-object v2, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 242
    .line 243
    invoke-virtual {v6, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 247
    .line 248
    invoke-virtual {v6, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d(Z)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 252
    .line 253
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 254
    .line 255
    if-eqz v7, :cond_13

    .line 256
    .line 257
    iget-object v7, v7, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 258
    .line 259
    if-eqz v7, :cond_11

    .line 260
    .line 261
    iget-object v7, v7, Lcom/yelp/android/kr0/h;->c:Ljava/util/ArrayList;

    .line 262
    .line 263
    add-int/lit8 v8, v5, 0x1

    .line 264
    .line 265
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcom/yelp/android/kr0/g;

    .line 270
    .line 271
    if-eqz v5, :cond_f

    .line 272
    .line 273
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 274
    .line 275
    if-eqz v7, :cond_10

    .line 276
    .line 277
    iget-boolean v7, v7, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 278
    .line 279
    invoke-static {v6, v5, v7}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->q(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Z)V

    .line 280
    .line 281
    .line 282
    :cond_f
    move v5, v8

    .line 283
    goto :goto_5

    .line 284
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v2

    .line 288
    :cond_11
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 293
    .line 294
    if-eqz v8, :cond_12

    .line 295
    .line 296
    iget-boolean v8, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 297
    .line 298
    invoke-virtual {p0, v6, v7, p1, v8}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->r(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Lcom/yelp/android/kr0/i0;Z)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_14
    return-void

    .line 313
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2

    .line 317
    :cond_16
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d0637

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0e7b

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
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 38
    .line 39
    return-object p1
.end method

.method public final r(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/kr0/g;Lcom/yelp/android/kr0/i0;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/yelp/android/kr0/i0;->g5()Lcom/yelp/android/p80/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/yelp/android/p80/b;->b:Lcom/yelp/android/q80/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/q80/a;->b(Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lcom/yelp/android/ea0/n;

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/ea0/n;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v4, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;-><init>(Lcom/yelp/android/kr0/g;ZLcom/yelp/android/kr0/i0;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 53
    .line 54
    :cond_2
    return-void
.end method
