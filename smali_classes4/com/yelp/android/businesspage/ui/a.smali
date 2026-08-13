.class public final Lcom/yelp/android/businesspage/ui/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PhotoClassesViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/a$d;,
        Lcom/yelp/android/businesspage/ui/a$e;,
        Lcom/yelp/android/businesspage/ui/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/businesspage/ui/a$c;

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i91/b;

    .line 8
    .line 9
    instance-of v1, p1, Lcom/yelp/android/businesspage/ui/a$e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/businesspage/ui/a$e;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/a$e;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/a$e;->c:[Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/yelp/android/businesspage/ui/a$e;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, "all_media"

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v0, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-virtual {v5, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    array-length v5, v3

    .line 58
    move v6, v2

    .line 59
    :goto_0
    if-ge v6, v5, :cond_0

    .line 60
    .line 61
    aget-object v7, v3, v6

    .line 62
    .line 63
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v2, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 83
    .line 84
    aget-object v4, v3, v2

    .line 85
    .line 86
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/businesspage/ui/a$e;->a(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 103
    .line 104
    array-length v5, v3

    .line 105
    move v6, v2

    .line 106
    :goto_2
    if-ge v6, v5, :cond_2

    .line 107
    .line 108
    aget-object v7, v3, v6

    .line 109
    .line 110
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/businesspage/ui/a$e;->a(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 123
    .line 124
    new-instance p2, Lcom/yelp/android/businesspage/ui/a$a;

    .line 125
    .line 126
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/businesspage/ui/a$a;-><init>(Lcom/yelp/android/businesspage/ui/a;Lcom/yelp/android/i91/b;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/a$d;

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/businesspage/ui/a$d;

    .line 138
    .line 139
    iget-object p2, v0, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/a$d;->a:Lcom/yelp/android/d12/d0;

    .line 154
    .line 155
    iget-object v4, p1, Lcom/yelp/android/businesspage/ui/a$d;->b:Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v5, p1, Lcom/yelp/android/businesspage/ui/a$d;->d:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 163
    .line 164
    invoke-interface {v1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v3, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 185
    .line 186
    invoke-interface {v1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v3, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/a$d;->c:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 212
    .line 213
    new-instance p2, Lcom/yelp/android/businesspage/ui/a$b;

    .line 214
    .line 215
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/businesspage/ui/a$b;-><init>(Lcom/yelp/android/businesspage/ui/a;Lcom/yelp/android/i91/b;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    iget p2, p0, Lcom/yelp/android/businesspage/ui/a;->c:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/a;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0d0452

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 20
    .line 21
    div-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/businesspage/ui/a;->d:I

    .line 24
    .line 25
    sub-int/2addr p2, v1

    .line 26
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    const v1, 0x3fcccccd    # 1.6f

    .line 30
    .line 31
    .line 32
    div-float/2addr p2, v1

    .line 33
    float-to-int p2, p2

    .line 34
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/businesspage/ui/a$d;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/businesspage/ui/a$d;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    const v0, 0x7f0d0374

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 54
    .line 55
    div-int/lit8 p2, p2, 0x3

    .line 56
    .line 57
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int/2addr v1, p2

    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroidx/appcompat/app/ActionBar;->e()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr v1, p2

    .line 79
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f0704ad

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr v1, p1

    .line 91
    div-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/businesspage/ui/a$e;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/a$e;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
