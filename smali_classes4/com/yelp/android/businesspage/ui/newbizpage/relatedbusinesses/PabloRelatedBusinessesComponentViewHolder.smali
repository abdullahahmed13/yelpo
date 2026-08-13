.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloRelatedBusinessesComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/w;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/mc0/v;

.field public c:Lcom/yelp/android/d12/d0;

.field public d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;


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
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/mc0/v;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mc0/w;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->b:Lcom/yelp/android/mc0/v;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/mc0/w;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/yelp/android/mc0/w;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/yelp/android/mc0/w;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "getId(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v3

    .line 47
    :goto_0
    iget-object v5, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v4, 0x7f080671

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 63
    .line 64
    const-string v5, "businessPassport"

    .line 65
    .line 66
    if-eqz v4, :cond_c

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 74
    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    iget-wide v6, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v6, v7, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y:Landroid/widget/TextView;

    .line 95
    .line 96
    sget-object v2, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "getContext(...)"

    .line 103
    .line 104
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v6, p1, Lcom/yelp/android/o71/p0;->B1:D

    .line 108
    .line 109
    double-to-float v4, v6

    .line 110
    iget v6, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 111
    .line 112
    invoke-static {v2, v4, v6}, Lcom/yelp/android/mv1/e;->b(Landroid/content/Context;FI)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 128
    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v4, "getAddressForBusinessSearchResult(...)"

    .line 148
    .line 149
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_4
    :goto_2
    iget-boolean p1, p2, Lcom/yelp/android/mc0/w;->d:Z

    .line 170
    .line 171
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 172
    .line 173
    const/4 v0, -0x1

    .line 174
    const/4 v1, -0x2

    .line 175
    invoke-direct {p2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x7f0705b0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    invoke-virtual {p2, v2, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :cond_a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v3

    .line 230
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v3

    .line 234
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v3

    .line 238
    :cond_d
    const-string p1, "imageLoader"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0d047e

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/fq1/d;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fq1/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
