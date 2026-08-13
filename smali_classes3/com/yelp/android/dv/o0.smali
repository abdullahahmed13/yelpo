.class public final Lcom/yelp/android/dv/o0;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v<",
        "Lcom/yelp/android/xu/h;",
        "Lcom/yelp/android/dv/o0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/xu/i;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Lcom/yelp/android/fv/w1;

.field public e:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/w1;)V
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
    iput-object p1, p0, Lcom/yelp/android/dv/o0;->b:Lcom/yelp/android/xu/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/dv/o0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/dv/o0;->d:Lcom/yelp/android/fv/w1;

    .line 19
    .line 20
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
    iput-object p1, p0, Lcom/yelp/android/dv/o0;->e:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/dv/o0$a;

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
    invoke-virtual {p0}, Lcom/yelp/android/dv/o0;->getItemCount()I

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
    iget-object v1, p1, Lcom/yelp/android/dv/o0$a;->b:Lcom/yelp/android/xu/i;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/yelp/android/dv/o0$a;->a:Lcom/yelp/android/iv/d;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yelp/android/iv/d;->g:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v6, v4, Lcom/yelp/android/iv/d;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v7, v4, Lcom/yelp/android/iv/d;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v8, v4, Lcom/yelp/android/iv/d;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iget-object v9, v4, Lcom/yelp/android/iv/d;->e:Landroid/view/View;

    .line 48
    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    move v11, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v11, v10

    .line 56
    :goto_1
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    move v5, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v10

    .line 64
    :goto_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    move v5, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v10

    .line 72
    :goto_3
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    move v5, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v10

    .line 80
    :goto_4
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    iget-object p2, v0, Lcom/yelp/android/xu/h;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v1, Lcom/yelp/android/xu/i;->k:Lcom/yelp/android/cv/c;

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v6, p2, v7, v7, v5}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 98
    .line 99
    .line 100
    iget-object p2, v4, Lcom/yelp/android/iv/d;->b:Landroid/widget/ImageView;

    .line 101
    .line 102
    iget-object v4, v1, Lcom/yelp/android/xu/i;->w:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2, v4}, Lcom/yelp/android/ev/c;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, v1, Lcom/yelp/android/xu/i;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, p2}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, v0, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 116
    .line 117
    sget-object v4, Lcom/yelp/android/dv/o0$a$a;->a:[I

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    aget p2, v4, p2

    .line 124
    .line 125
    if-eq p2, v2, :cond_7

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    if-eq p2, v2, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/yelp/android/dv/o0$a;->a(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/yelp/android/dv/o0$a;->a(Z)V

    .line 142
    .line 143
    .line 144
    :goto_5
    new-instance p2, Lcom/yelp/android/dv/n0;

    .line 145
    .line 146
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/dv/n0;-><init>(Lcom/yelp/android/dv/o0$a;Lcom/yelp/android/xu/h;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v1, Lcom/yelp/android/xu/i;->q:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v8, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    :goto_6
    iget-object p2, v1, Lcom/yelp/android/xu/i;->v:Lcom/yelp/android/cv/y;

    .line 159
    .line 160
    if-eqz p2, :cond_a

    .line 161
    .line 162
    iget-boolean v0, p2, Lcom/yelp/android/cv/y;->i:Z

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    iget-object p2, p2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 168
    .line 169
    const-string v0, "vendorListData.otPCUIPro\u2026leDescriptionTextProperty"

    .line 170
    .line 171
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7, v0}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/yelp/android/dv/o0$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 193
    .line 194
    invoke-static {v7, p2, p1}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    :goto_7
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/dv/o0$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dv/o0;->e:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/iv/d;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yelp/android/iv/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/dv/o0;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/dv/o0;->d:Lcom/yelp/android/fv/w1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/dv/o0;->b:Lcom/yelp/android/xu/i;

    .line 21
    .line 22
    invoke-direct {p2, p1, v2, v0, v1}, Lcom/yelp/android/dv/o0$a;-><init>(Lcom/yelp/android/iv/d;Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/w1;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const-string p1, "inflater"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method
