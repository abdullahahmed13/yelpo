.class public final Lcom/yelp/android/dv/f0;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/f0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v<",
        "Lcom/yelp/android/xu/h;",
        "Lcom/yelp/android/dv/f0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/xu/i;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Lcom/yelp/android/fv/u1;

.field public final e:Lcom/yelp/android/fv/v1;

.field public f:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/u1;Lcom/yelp/android/fv/v1;)V
    .locals 1

    .line 1
    const-string v0, "vendorListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv/h0;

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
    iput-object p1, p0, Lcom/yelp/android/dv/f0;->b:Lcom/yelp/android/xu/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/dv/f0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/dv/f0;->d:Lcom/yelp/android/fv/u1;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/dv/f0;->e:Lcom/yelp/android/fv/v1;

    .line 21
    .line 22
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
    iput-object p1, p0, Lcom/yelp/android/dv/f0;->f:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/dv/f0$a;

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
    check-cast v0, Lcom/yelp/android/xu/h;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/dv/f0;->getItemCount()I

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
    iget-object v1, p1, Lcom/yelp/android/dv/f0$a;->b:Lcom/yelp/android/xu/i;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/yelp/android/dv/f0$a;->a:Lcom/yelp/android/iv/g;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yelp/android/iv/g;->h:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v6, v4, Lcom/yelp/android/iv/g;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v7, v4, Lcom/yelp/android/iv/g;->g:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v8, v4, Lcom/yelp/android/iv/g;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iget-object v9, v4, Lcom/yelp/android/iv/g;->f:Landroid/view/View;

    .line 48
    .line 49
    iget-object v10, v4, Lcom/yelp/android/iv/g;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move v12, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v12, v11

    .line 58
    :goto_1
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move v12, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v12, v11

    .line 66
    :goto_2
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    move v12, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v12, v11

    .line 74
    :goto_3
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    move v12, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v12, v11

    .line 82
    :goto_4
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    move v12, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v12, v11

    .line 90
    :goto_5
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_a

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    iget-object p2, v0, Lcom/yelp/android/xu/h;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lcom/yelp/android/dv/d0;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct {v7, v10, p1, v0}, Lcom/yelp/android/dv/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v1, Lcom/yelp/android/xu/i;->k:Lcom/yelp/android/cv/c;

    .line 120
    .line 121
    const/4 v7, 0x6

    .line 122
    invoke-static {v6, v5, p2, p2, v7}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/iv/g;->c:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v5, v1, Lcom/yelp/android/xu/i;->w:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lcom/yelp/android/ev/c;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Lcom/yelp/android/xu/i;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v9, v4}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v0, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/dv/f0$a$a;->a:[I

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    aget p2, v4, p2

    .line 149
    .line 150
    if-eq p2, v2, :cond_9

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    if-eq p2, v2, :cond_8

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    if-eq p2, v2, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lcom/yelp/android/dv/f0$a;->a(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lcom/yelp/android/dv/f0$a;->a(Z)V

    .line 174
    .line 175
    .line 176
    :goto_6
    new-instance p2, Lcom/yelp/android/dv/e0;

    .line 177
    .line 178
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/dv/e0;-><init>(Lcom/yelp/android/dv/f0$a;Lcom/yelp/android/xu/h;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Lcom/yelp/android/xu/i;->q:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v8, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    :goto_7
    iget-object p2, v1, Lcom/yelp/android/xu/i;->v:Lcom/yelp/android/cv/y;

    .line 191
    .line 192
    if-eqz p2, :cond_c

    .line 193
    .line 194
    iget-boolean v0, p2, Lcom/yelp/android/cv/y;->i:Z

    .line 195
    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    iget-object p2, p2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 200
    .line 201
    const-string v0, "vendorListData.otPCUIPro\u2026leDescriptionTextProperty"

    .line 202
    .line 203
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v7, v0}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/yelp/android/dv/f0$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 225
    .line 226
    invoke-static {v7, p2, p1}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_c
    :goto_8
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 11

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv/f0$a;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/dv/f0;->f:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0d0409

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
    const p2, 0x7f0a09fc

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
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const p2, 0x7f0a10da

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
    check-cast v5, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const p2, 0x7f0a11b5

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
    const p2, 0x7f0a13c1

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
    const p2, 0x7f0a13cb

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const p2, 0x7f0a13fb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    const p2, 0x7f0a1410

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v9, v1

    .line 96
    check-cast v9, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    const p2, 0x7f0a142c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v10, v1

    .line 108
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/iv/g;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/iv/g;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/yelp/android/dv/f0;->d:Lcom/yelp/android/fv/u1;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/yelp/android/dv/f0;->e:Lcom/yelp/android/fv/v1;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/yelp/android/dv/f0;->b:Lcom/yelp/android/xu/i;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/yelp/android/dv/f0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dv/f0$a;-><init>(Lcom/yelp/android/iv/g;Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/u1;Lcom/yelp/android/fv/v1;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    const-string v0, "Missing required view with ID: "

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p2

    .line 153
    :cond_1
    const-string p1, "inflater"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    throw p1
.end method
