.class public final Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloBusinessPitchWysiwygViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/vm1/c;",
        "Lcom/yelp/android/vm1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/vm1/c;",
        "Lcom/yelp/android/vm1/d;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Lcom/yelp/android/vm1/c;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;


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
    check-cast p1, Lcom/yelp/android/vm1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/vm1/d;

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->a:Lcom/yelp/android/vm1/c;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/zz/c;->a:Lcom/yelp/android/zz/c$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_10

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/zz/c$a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p1, :cond_f

    .line 35
    .line 36
    iget-object v0, p2, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/zz/c$a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_e

    .line 44
    .line 45
    iget-object v0, p2, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/zz/c$a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 51
    .line 52
    if-eqz p1, :cond_d

    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {p1, v0, v2}, Lcom/yelp/android/zz/c$a;->d(Lcom/yelp/android/cookbook/CookbookButton;Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz p1, :cond_c

    .line 64
    .line 65
    iget-boolean v0, p2, Lcom/yelp/android/vm1/d;->o:Z

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/zz/c$a;->a(Landroid/widget/ImageView;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz p1, :cond_b

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    iget-object v2, p2, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, v0, v2}, Lcom/yelp/android/zz/c$a;->e(Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "biz_gems"

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const-string v0, "annotationsList"

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 123
    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move p2, v2

    .line 132
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    add-int/lit8 v4, p2, 0x1

    .line 143
    .line 144
    if-ltz p2, :cond_4

    .line 145
    .line 146
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 147
    .line 148
    sget-object p2, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 155
    .line 156
    const-class v5, Lcom/yelp/android/d12/g0;

    .line 157
    .line 158
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p2, v1, v5, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/yelp/android/d12/g0;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    if-eqz v5, :cond_2

    .line 173
    .line 174
    const v6, 0x7f0d049c

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v5, v6}, Lcom/yelp/android/d12/g0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lcom/yelp/android/ds/y2;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v3, v5, v2}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v3, :cond_1

    .line 195
    .line 196
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    move p2, v4

    .line 200
    goto :goto_0

    .line 201
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p2, "KoinApplication has not been started"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_5
    return-void

    .line 222
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    const/16 p2, 0x8

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_a
    const-string p1, "disclosureView"

    .line 245
    .line 246
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_b
    const-string p1, "disclosureIcon"

    .line 251
    .line 252
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_c
    const-string p1, "dismissButton"

    .line 257
    .line 258
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_d
    const-string p1, "ctaButton"

    .line 263
    .line 264
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_e
    const-string p1, "disclaimerTextView"

    .line 269
    .line 270
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_f
    const-string p1, "descriptionView"

    .line 275
    .line 276
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_10
    const-string p1, "titleView"

    .line 281
    .line 282
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d04ba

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
    const v0, 0x7f0a0d6f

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
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a0d6a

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
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a0d6c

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
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v0, 0x7f0a0d6d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a0d6b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f0a0d67

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->i:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v0, 0x7f0a0d6e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v2, Lcom/yelp/android/vm1/e;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/vm1/e;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "apply(...)"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->f:Landroid/widget/ImageView;

    .line 124
    .line 125
    const v0, 0x7f0a0d69

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/fc0/g;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fc0/g;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 150
    .line 151
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;->a:Lcom/yelp/android/vm1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/vm1/c;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
