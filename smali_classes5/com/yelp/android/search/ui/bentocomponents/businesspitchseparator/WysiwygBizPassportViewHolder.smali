.class public final Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;
.super Lcom/yelp/android/e10/l;
.source "WysiwygBizPassportViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/um1/d;

.field public c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;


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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/um1/g;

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/zz/c;->a:Lcom/yelp/android/zz/c$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 33
    .line 34
    if-eqz p1, :cond_b

    .line 35
    .line 36
    iget-object v0, p2, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p2, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Lcom/yelp/android/zz/c$a;->d(Lcom/yelp/android/cookbook/CookbookButton;Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p1, :cond_a

    .line 46
    .line 47
    iget-boolean v0, p2, Lcom/yelp/android/um1/g;->n:Z

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/zz/c$a;->a(Landroid/widget/ImageView;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz p1, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->g:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    iget-object v2, p2, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0, v2}, Lcom/yelp/android/zz/c$a;->e(Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 66
    .line 67
    const-string p2, "businessPassport"

    .line 68
    .line 69
    const-string v0, "businessPassportPhoto"

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {v2, p2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/um1/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v3, p1, Lcom/yelp/android/um1/a;->b:D

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 115
    .line 116
    .line 117
    iget v3, p1, Lcom/yelp/android/um1/a;->c:I

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y(Lcom/yelp/android/cookbook/CookbookBusinessPassport;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/um1/a;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/net/Uri;

    .line 143
    .line 144
    const v0, 0x7f080671

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    const-string p1, "imageLoader"

    .line 165
    .line 166
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_4
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_8
    const-string p1, "disclosureView"

    .line 187
    .line 188
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_9
    const-string p1, "disclosureIcon"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_a
    const-string p1, "dismissButton"

    .line 199
    .line 200
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_b
    const-string p1, "ctaButton"

    .line 205
    .line 206
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_c
    const-string p1, "titleView"

    .line 211
    .line 212
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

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
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d015e

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a02da

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 39
    .line 40
    const v0, 0x7f0a02e0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 53
    .line 54
    const v0, 0x7f0a0d6f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a0d6c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x7f0a0d6d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->g:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f0a0d6e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/ad0/f;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ad0/f;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "apply(...)"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->h:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v0, 0x7f0a0d69

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 133
    .line 134
    new-instance v3, Lcom/yelp/android/jw1/a0;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/jw1/a0;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 149
    .line 150
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/um1/d;->h()V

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
