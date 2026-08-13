.class public final Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosButtonComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/ez0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/ez0/k;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookButton;

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ez0/k;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    const-string v0, "button"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_a

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Lcom/yelp/android/ez0/k;->a:Lcom/yelp/android/ez0/j;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/ez0/j;->d:Lcom/yelp/android/d01/m;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v3, Lcom/yelp/android/ez0/j;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v3, Lcom/yelp/android/ez0/j;->f:Z

    .line 49
    .line 50
    xor-int/2addr v6, v4

    .line 51
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v5, v5, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 62
    .line 63
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v3, Lcom/yelp/android/ez0/j;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 69
    .line 70
    sget-object v9, Lcom/yelp/android/pz0/m$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    aget v8, v9, v8

    .line 77
    .line 78
    const-string v9, "getContext(...)"

    .line 79
    .line 80
    if-eq v8, v4, :cond_3

    .line 81
    .line 82
    if-ne v8, v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v5, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yelp/android/d01/k;->b:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v10, Lcom/yelp/android/pz0/j;

    .line 96
    .line 97
    invoke-direct {v10, v7, p1}, Lcom/yelp/android/pz0/j;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v9, v5, v10}, Lcom/yelp/android/pz0/m;->i(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v5, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/yelp/android/d01/k;->b:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v10, Lcom/yelp/android/pz0/i;

    .line 122
    .line 123
    invoke-direct {v10, v7, p1}, Lcom/yelp/android/pz0/i;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v9, v5, v10}, Lcom/yelp/android/pz0/m;->i(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v5, v3, Lcom/yelp/android/ez0/j;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 130
    .line 131
    sget-object v7, Lcom/yelp/android/pz0/m$a;->b:[I

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    aget v5, v7, v5

    .line 138
    .line 139
    if-eq v5, v4, :cond_6

    .line 140
    .line 141
    if-eq v5, v6, :cond_5

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    if-ne v5, v7, :cond_4

    .line 145
    .line 146
    sget-object v5, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 150
    .line 151
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    sget-object v5, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->SMALL:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    sget-object v5, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 159
    .line 160
    :goto_1
    iget-object v7, v3, Lcom/yelp/android/ez0/j;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 161
    .line 162
    sget-object v8, Lcom/yelp/android/pz0/m$a;->c:[I

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    aget v7, v8, v7

    .line 169
    .line 170
    packed-switch v7, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 174
    .line 175
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :pswitch_0
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY_DARK:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_1
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_2
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_3
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_4
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_5
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 195
    .line 196
    :goto_2
    iget-object v8, p1, Lcom/google/android/material/button/MaterialButton;->i:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-static {p1, v7, v5, v8, v6}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v5, p2, Lcom/yelp/android/ez0/k;->b:Lcom/yelp/android/pz0/s;

    .line 202
    .line 203
    invoke-static {p1, v5}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/yelp/android/ez0/k;->g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-string v6, "<this>"

    .line 211
    .line 212
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 216
    .line 217
    if-eq v5, v6, :cond_7

    .line 218
    .line 219
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL_EQUALLY:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 220
    .line 221
    if-ne v5, v6, :cond_8

    .line 222
    .line 223
    :cond_7
    move v2, v4

    .line 224
    :cond_8
    invoke-static {p1, v2}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    iget-object p2, p2, Lcom/yelp/android/ez0/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 232
    .line 233
    invoke-static {p1, p2}, Lcom/yelp/android/pz0/m;->c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v3, Lcom/yelp/android/ez0/j;->g:Lcom/yelp/android/i72/a;

    .line 237
    .line 238
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d072a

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a033b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/ez0/c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ez0/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "apply(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
