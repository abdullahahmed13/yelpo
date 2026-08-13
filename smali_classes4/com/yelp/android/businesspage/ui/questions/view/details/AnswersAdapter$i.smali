.class public final Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AnswersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookButton;

.field public final f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;

.field public h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;

.field public final i:Lcom/yelp/android/hx1/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/hx1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1394

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->b:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 14
    .line 15
    const v0, 0x7f0a012e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a142f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->a:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v0, 0x7f0a1377

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 47
    .line 48
    const v0, 0x7f0a0669

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    const v0, 0x7f0a08d1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->i:Lcom/yelp/android/hx1/a;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/na1/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->b:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2, v2}, Lcom/yelp/android/d12/f1;->a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/na1/o;->c:Ljava/util/Date;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/yelp/android/na1/o;->c:Ljava/util/Date;

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v3, Lcom/yelp/android/cookbook/CookbookUserPassport;->t:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/16 v0, 0x8

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->a:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p1, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move v0, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v0, v1

    .line 99
    :goto_1
    iget v5, p1, Lcom/yelp/android/na1/o;->h:I

    .line 100
    .line 101
    if-lez v5, :cond_2

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget v7, p1, Lcom/yelp/android/na1/o;->h:I

    .line 117
    .line 118
    new-array v8, v1, [Ljava/lang/String;

    .line 119
    .line 120
    const v9, 0x7f11005c

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v9, v7, v8}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v5, p1, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->i:Lcom/yelp/android/hx1/a;

    .line 133
    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Lcom/yelp/android/hx1/b;

    .line 136
    .line 137
    new-instance v8, Lcom/yelp/android/nd0/g;

    .line 138
    .line 139
    invoke-direct {v8, v5, v7}, Lcom/yelp/android/nd0/g;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/hx1/b;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v6, v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;->b:Lcom/yelp/android/hx1/a;

    .line 151
    .line 152
    iput-object p1, v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;->a:Lcom/yelp/android/na1/a;

    .line 153
    .line 154
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->g:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;

    .line 155
    .line 156
    new-instance v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v6, v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;->b:Lcom/yelp/android/hx1/a;

    .line 162
    .line 163
    iput-object p1, v3, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;->a:Lcom/yelp/android/na1/a;

    .line 164
    .line 165
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$c;->a:[I

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    aget p1, v0, p1

    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 187
    .line 188
    if-eq p1, v4, :cond_5

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    if-eq p1, v3, :cond_4

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    if-ne p1, v3, :cond_3

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_4
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v2, v4}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->g:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    return-void
.end method
