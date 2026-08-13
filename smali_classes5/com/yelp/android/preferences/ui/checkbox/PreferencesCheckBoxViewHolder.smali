.class public final Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "PreferencesCheckBoxViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/vg1/d$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/vg1/d$a;",
        "<init>",
        "()V",
        "preferences_prodRelease"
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
.field public f:Lcom/yelp/android/vg1/d$a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d0609

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a090a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a0a8d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->h:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a117d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->i:Ljava/lang/Object;

    .line 33
    .line 34
    const v0, 0x7f0a03ed

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder$a;

    .line 44
    .line 45
    const-string v6, "onCheckBoxClicked(Landroid/view/View;)V"

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    const-class v4, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;

    .line 50
    .line 51
    const-string v5, "onCheckBoxClicked"

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a13f8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v3, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->k:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/vg1/d$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/vg1/d$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/vg1/d$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "true"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 28
    .line 29
    const-string v2, "element"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/vg1/d$a;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v5, "_v2"

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v1, v5}, Lcom/yelp/android/d12/e2;->b(Ljava/lang/String;Z)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, 0x7f0808d6

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v2, v5, Lcom/yelp/android/vg1/d$a;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v5, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v6, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v3, "unwrap(...)"

    .line 108
    .line 109
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v3, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v6, "wrap(...)"

    .line 130
    .line 131
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->h:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/vg1/d$a;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->i:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/16 v4, 0x8

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3

    .line 197
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3
.end method
