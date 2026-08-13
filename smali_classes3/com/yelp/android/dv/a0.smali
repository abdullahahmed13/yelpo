.class public final Lcom/yelp/android/dv/a0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wu/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/a0$a;",
        ">;",
        "Lcom/yelp/android/wu/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Landroid/widget/RadioButton;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/xu/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/ou/e;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/cv/y;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ou/e;ZLjava/lang/String;Lcom/yelp/android/cv/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/dv/a0;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/dv/a0;->d:Landroid/widget/RadioButton;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/dv/a0;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/dv/a0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/dv/a0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/dv/a0;->f:Lcom/yelp/android/ou/e;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/yelp/android/dv/a0;->g:Z

    .line 19
    .line 20
    iput-object p7, p0, Lcom/yelp/android/dv/a0;->i:Lcom/yelp/android/cv/y;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/dv/a0;->h:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Lcom/yelp/android/cv/c;Ljava/lang/String;Landroid/widget/CompoundButton;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/a0;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/dv/a0$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p1, Lcom/yelp/android/dv/a0$a;->a:Landroid/widget/CheckBox;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/dv/a0;->g:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/dv/a0;->i:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/dv/a0;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lcom/yelp/android/dv/a0;->c(Lcom/yelp/android/cv/c;Ljava/lang/String;Landroid/widget/CompoundButton;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/dv/a0$a;->b:Landroid/widget/RadioButton;

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/yelp/android/dv/a0;->c(Lcom/yelp/android/cv/c;Ljava/lang/String;Landroid/widget/CompoundButton;)V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/yelp/android/gv/b;->c(Landroid/widget/CompoundButton;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v4, v1, v2}, Lcom/yelp/android/gv/b;->c(Landroid/widget/CompoundButton;II)V

    .line 50
    .line 51
    .line 52
    const-string v1, "customPrefOptionType"

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/dv/a0;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, p0, Lcom/yelp/android/dv/a0;->f:Lcom/yelp/android/ou/e;

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    iget-object v6, p0, Lcom/yelp/android/dv/a0;->a:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v9, p0, Lcom/yelp/android/dv/a0;->e:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const-string v1, "MULTI_CHOICE"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/xu/d;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/yelp/android/xu/d;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/xu/d;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/yelp/android/xu/d;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/yelp/android/xu/d;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v1, v2, v5}, Lcom/yelp/android/ou/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ne v1, v7, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v7, v8

    .line 129
    :goto_0
    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/dv/z;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/dv/z;-><init>(Lcom/yelp/android/dv/a0;Lcom/yelp/android/dv/a0$a;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-string v1, "SINGLE_CHOICE"

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/yelp/android/xu/d;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lcom/yelp/android/dv/a0;->c:I

    .line 168
    .line 169
    if-ne p2, v1, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move v7, v8

    .line 173
    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/yelp/android/dv/a0;->d:Landroid/widget/RadioButton;

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/yelp/android/xu/d;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/yelp/android/xu/d;->h:Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "OPT_IN"

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    iput-object v4, p0, Lcom/yelp/android/dv/a0;->d:Landroid/widget/RadioButton;

    .line 204
    .line 205
    :cond_4
    :goto_2
    new-instance p2, Lcom/yelp/android/dv/x;

    .line 206
    .line 207
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/dv/x;-><init>(Lcom/yelp/android/dv/a0;Lcom/yelp/android/dv/a0$a;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    const-string v1, "topicOptionType"

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    const-string v1, "null"

    .line 223
    .line 224
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/yelp/android/xu/d;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/yelp/android/xu/d;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/yelp/android/xu/d;->j:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/ou/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v1, v7, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move v7, v8

    .line 271
    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lcom/yelp/android/dv/y;

    .line 275
    .line 276
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/dv/y;-><init>(Lcom/yelp/android/dv/a0;Lcom/yelp/android/dv/a0$a;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/a0$a;

    .line 2
    .line 3
    const v0, 0x7f0d0402

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/a0$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
