.class public final Lcom/yelp/android/dv/m0;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v<",
        "Lcom/yelp/android/xu/h;",
        "Lcom/yelp/android/dv/m0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/xu/i;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Z

.field public final e:Lcom/yelp/android/fv/x1;

.field public final f:Lcom/yelp/android/fv/y1;

.field public g:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/yelp/android/fv/x1;Lcom/yelp/android/fv/y1;)V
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
    iput-object p1, p0, Lcom/yelp/android/dv/m0;->b:Lcom/yelp/android/xu/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/dv/m0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/dv/m0;->d:Z

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/dv/m0;->e:Lcom/yelp/android/fv/x1;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/dv/m0;->f:Lcom/yelp/android/fv/y1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/v;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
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
    iput-object p1, p0, Lcom/yelp/android/dv/m0;->g:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/dv/m0$a;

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
    invoke-virtual {p0}, Lcom/yelp/android/dv/m0;->getItemCount()I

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
    iget-object v1, p1, Lcom/yelp/android/dv/m0$a;->b:Lcom/yelp/android/xu/i;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/yelp/android/dv/m0$a;->a:Lcom/yelp/android/iv/d;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yelp/android/iv/d;->g:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v6, v4, Lcom/yelp/android/iv/d;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v7, v4, Lcom/yelp/android/iv/d;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v8, v4, Lcom/yelp/android/iv/d;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v9, v4, Lcom/yelp/android/iv/d;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yelp/android/iv/d;->e:Landroid/view/View;

    .line 50
    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move v11, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v11, v10

    .line 58
    :goto_1
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v11, v10

    .line 66
    :goto_2
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-boolean v11, p1, Lcom/yelp/android/dv/m0$a;->d:Z

    .line 72
    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    move v11, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v11, v10

    .line 78
    :goto_3
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    move v11, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v11, v10

    .line 86
    :goto_4
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v0, Lcom/yelp/android/xu/h;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lcom/yelp/android/dv/k0;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct {v8, v11, p1, v0}, Lcom/yelp/android/dv/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v1, Lcom/yelp/android/xu/i;->k:Lcom/yelp/android/cv/c;

    .line 116
    .line 117
    const/4 v8, 0x6

    .line 118
    invoke-static {v6, v5, p2, p2, v8}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v1, Lcom/yelp/android/xu/i;->w:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v7, v5}, Lcom/yelp/android/ev/c;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v1, Lcom/yelp/android/xu/i;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4, v5}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, v0, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 135
    .line 136
    sget-object v4, Lcom/yelp/android/dv/m0$a$a;->a:[I

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    aget p2, v4, p2

    .line 143
    .line 144
    if-eq p2, v2, :cond_8

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    if-eq p2, v2, :cond_7

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    if-eq p2, v2, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-virtual {v9, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lcom/yelp/android/dv/m0$a;->a(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-virtual {v9, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lcom/yelp/android/dv/m0$a;->a(Z)V

    .line 168
    .line 169
    .line 170
    :goto_5
    new-instance p2, Lcom/yelp/android/dv/l0;

    .line 171
    .line 172
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/dv/l0;-><init>(Lcom/yelp/android/dv/m0$a;Lcom/yelp/android/xu/h;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v1, Lcom/yelp/android/xu/i;->q:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    :goto_6
    iget-object p2, v1, Lcom/yelp/android/xu/i;->v:Lcom/yelp/android/cv/y;

    .line 185
    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    iget-boolean v0, p2, Lcom/yelp/android/cv/y;->i:Z

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    iget-object p2, p2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 194
    .line 195
    const-string v0, "vendorListData.otPCUIPro\u2026leDescriptionTextProperty"

    .line 196
    .line 197
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v8, v0}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yelp/android/dv/m0$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 219
    .line 220
    invoke-static {v8, p2, p1}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    :goto_7
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 7

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv/m0$a;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/dv/m0;->g:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/iv/d;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yelp/android/iv/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v5, p0, Lcom/yelp/android/dv/m0;->e:Lcom/yelp/android/fv/x1;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/yelp/android/dv/m0;->f:Lcom/yelp/android/fv/y1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/dv/m0;->b:Lcom/yelp/android/xu/i;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/dv/m0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/yelp/android/dv/m0;->d:Z

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/dv/m0$a;-><init>(Lcom/yelp/android/iv/d;Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/yelp/android/fv/x1;Lcom/yelp/android/fv/y1;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string p1, "inflater"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method
