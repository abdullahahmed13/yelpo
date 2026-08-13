.class public final Lcom/yelp/android/dv/o;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v<",
        "Lcom/yelp/android/xu/f;",
        "Lcom/yelp/android/dv/o$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/xu/g;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/fv/q0;

.field public final h:Lcom/yelp/android/fv/r0;

.field public i:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xu/g;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fv/q0;Lcom/yelp/android/fv/r0;)V
    .locals 1

    .line 1
    const-string v0, "sdkListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv/p;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/v;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/dv/o;->b:Lcom/yelp/android/xu/g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/dv/o;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/dv/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/dv/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/dv/o;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/dv/o;->g:Lcom/yelp/android/fv/q0;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/dv/o;->h:Lcom/yelp/android/fv/r0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->a:Landroidx/recyclerview/widget/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "from(recyclerView.context)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/dv/o;->i:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/dv/o$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->a:Landroidx/recyclerview/widget/d;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "currentList"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/xu/f;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/dv/o;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    move p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p2, v3

    .line 35
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/dv/o$a;->b:Lcom/yelp/android/xu/g;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/yelp/android/dv/o$a;->a:Lcom/yelp/android/iv/e;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yelp/android/iv/e;->c:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v6, v4, Lcom/yelp/android/iv/e;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v7, v4, Lcom/yelp/android/iv/e;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v8, v4, Lcom/yelp/android/iv/e;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    const/16 v9, 0x8

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    move v10, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v9

    .line 54
    :goto_1
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    move v5, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v9

    .line 62
    :goto_2
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_f

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-object p2, v0, Lcom/yelp/android/xu/f;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v4, Lcom/yelp/android/iv/e;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/yelp/android/xu/f;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v1, Lcom/yelp/android/xu/g;->k:Lcom/yelp/android/cv/c;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/yelp/android/xu/g;->i:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x6

    .line 86
    invoke-static {v5, v7, v11, v11, v12}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/yelp/android/iv/e;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-boolean v7, v1, Lcom/yelp/android/xu/g;->a:Z

    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {v5, p2}, Lcom/yelp/android/ev/i;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move p2, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    move p2, v9

    .line 111
    :goto_4
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, v1, Lcom/yelp/android/xu/g;->l:Lcom/yelp/android/cv/c;

    .line 115
    .line 116
    invoke-static {v5, p2, v11, v11, v12}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, v4, Lcom/yelp/android/iv/e;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 123
    .line 124
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, v1, Lcom/yelp/android/xu/g;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v8, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lcom/yelp/android/dv/n;

    .line 133
    .line 134
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/dv/n;-><init>(Lcom/yelp/android/dv/o$a;Lcom/yelp/android/xu/f;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v4, Lcom/yelp/android/iv/e;->h:Landroid/view/View;

    .line 141
    .line 142
    iget-object v5, v1, Lcom/yelp/android/xu/g;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p2, v5}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lcom/yelp/android/dv/o$a;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    iget-object p2, p1, Lcom/yelp/android/dv/o$a;->f:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v5, Lcom/yelp/android/ou/d0;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/yelp/android/iv/e;->a:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v5, v4}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lcom/yelp/android/xu/f;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Lcom/yelp/android/ou/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    iget-object v5, p1, Lcom/yelp/android/dv/o$a;->h:Lcom/yelp/android/i72/l;

    .line 181
    .line 182
    invoke-interface {v5, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lcom/yelp/android/xu/f;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    .line 198
    .line 199
    sget-object p2, Lcom/yelp/android/dv/o$a$a;->a:[I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    aget p1, p2, p1

    .line 206
    .line 207
    if-eq p1, v2, :cond_a

    .line 208
    .line 209
    const/4 p2, 0x2

    .line 210
    if-eq p1, p2, :cond_9

    .line 211
    .line 212
    const/4 p2, 0x3

    .line 213
    if-eq p1, p2, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v1, Lcom/yelp/android/xu/g;->h:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v8, v10, p1}, Lcom/yelp/android/ev/g;->a(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v1, Lcom/yelp/android/xu/g;->g:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v8, v10, p1}, Lcom/yelp/android/ev/g;->a(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lcom/yelp/android/dv/o$a;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    if-eqz p2, :cond_d

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_c

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_5
    return-void

    .line 266
    :cond_e
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_f
    :goto_6
    iget-object p2, v1, Lcom/yelp/android/xu/g;->p:Lcom/yelp/android/cv/y;

    .line 274
    .line 275
    if-eqz p2, :cond_11

    .line 276
    .line 277
    iget-boolean v0, p2, Lcom/yelp/android/cv/y;->i:Z

    .line 278
    .line 279
    if-nez v0, :cond_10

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    iget-object p2, p2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 283
    .line 284
    const-string v0, "sdkListData.otPCUIProper\u2026leDescriptionTextProperty"

    .line 285
    .line 286
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v7, v0}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/yelp/android/dv/o$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 308
    .line 309
    invoke-static {v7, p2, p1}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_11
    :goto_7
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 12

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv/o$a;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/dv/o;->i:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0d03f5

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0a0103

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const p2, 0x7f0a098e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const p2, 0x7f0a09fc

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const p2, 0x7f0a0fbe

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v7, v1

    .line 64
    check-cast v7, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const p2, 0x7f0a0fc9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v8, v1

    .line 79
    check-cast v8, Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    const p2, 0x7f0a10da

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    const p2, 0x7f0a11b5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    .line 103
    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    const p2, 0x7f0a13fb

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v10, :cond_0

    .line 114
    .line 115
    const p2, 0x7f0a1410

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v11, v1

    .line 123
    check-cast v11, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v11, :cond_0

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/iv/e;

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/iv/e;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;Landroid/widget/TextView;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/yelp/android/dv/o;->g:Lcom/yelp/android/fv/q0;

    .line 134
    .line 135
    iget-object v8, p0, Lcom/yelp/android/dv/o;->h:Lcom/yelp/android/fv/r0;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/dv/o;->b:Lcom/yelp/android/xu/g;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/yelp/android/dv/o;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/yelp/android/dv/o;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/yelp/android/dv/o;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/yelp/android/dv/o;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/dv/o$a;-><init>(Lcom/yelp/android/iv/e;Lcom/yelp/android/xu/g;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fv/q0;Lcom/yelp/android/fv/r0;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string v0, "Missing required view with ID: "

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_1
    const-string p1, "inflater"

    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    throw p1
.end method
