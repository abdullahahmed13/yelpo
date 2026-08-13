.class public final Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QuestionsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;,
        Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;,
        Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$e;,
        Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;,
        Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;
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
.field public final a:Lcom/yelp/android/ix1/a;

.field public b:Lcom/yelp/android/na1/b;

.field public c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/l71/l0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$a;

.field public final g:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/p0;Lcom/yelp/android/od0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->f:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->g:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->a:Lcom/yelp/android/ix1/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->m()Lcom/yelp/android/na1/b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->b:Lcom/yelp/android/na1/b;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/yelp/android/l71/e2;->f:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->d:Ljava/util/List;

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/yelp/android/l71/e2;->i:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->e:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->e:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->getViewTypeId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->getItemViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_9

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v2, v6, :cond_6

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v2, v7, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v2, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/k40/f;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/k40/f;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move-object/from16 v2, p1

    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->d:Ljava/util/List;

    .line 46
    .line 47
    sub-int/2addr v1, v7

    .line 48
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->b:Lcom/yelp/android/na1/b;

    .line 55
    .line 56
    iget-object v8, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->b:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iget-object v10, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->j:Lcom/yelp/android/ix1/b;

    .line 61
    .line 62
    iget-object v11, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->d:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 63
    .line 64
    iget-object v12, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v13, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->h:Landroid/widget/Button;

    .line 67
    .line 68
    iget v14, v1, Lcom/yelp/android/l71/a2;->i:I

    .line 69
    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    iget-object v14, v1, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    move v14, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v14, v5

    .line 79
    :goto_0
    new-instance v15, Lcom/yelp/android/ex1/a;

    .line 80
    .line 81
    invoke-direct {v15, v10, v1}, Lcom/yelp/android/ex1/a;-><init>(Lcom/yelp/android/ex1/a$a;Lcom/yelp/android/l71/l0;)V

    .line 82
    .line 83
    .line 84
    iput-object v15, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->i:Lcom/yelp/android/ex1/a;

    .line 85
    .line 86
    new-instance v15, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v10, v15, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;->b:Lcom/yelp/android/ix1/b;

    .line 92
    .line 93
    iput-object v1, v15, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$d;->a:Lcom/yelp/android/l71/l0;

    .line 94
    .line 95
    move/from16 v16, v6

    .line 96
    .line 97
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v6, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->e:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v15, v1, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    if-nez v14, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    iget-object v4, v7, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->i:Lcom/yelp/android/ex1/a;

    .line 139
    .line 140
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 157
    .line 158
    iget-object v7, v6, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 159
    .line 160
    iget-object v6, v6, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 161
    .line 162
    invoke-static {v7, v6, v11, v4, v4}, Lcom/yelp/android/d12/f1;->a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->f:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v6, v1, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 168
    .line 169
    iget-object v6, v6, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget v4, v1, Lcom/yelp/android/l71/a2;->i:I

    .line 175
    .line 176
    add-int/lit8 v4, v4, -0x1

    .line 177
    .line 178
    if-lez v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->g:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const v7, 0x7f110042

    .line 192
    .line 193
    .line 194
    new-array v5, v5, [Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v6, v7, v4, v5}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 214
    .line 215
    iget-object v4, v1, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/yelp/android/na1/o;->c:Ljava/util/Date;

    .line 218
    .line 219
    invoke-static {v2, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v11, v2, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->a:Lcom/yelp/android/na1/a;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 229
    .line 230
    check-cast v10, Lcom/yelp/android/ix1/a;

    .line 231
    .line 232
    new-instance v2, Lcom/yelp/android/od0/f;

    .line 233
    .line 234
    invoke-direct {v2, v1, v10}, Lcom/yelp/android/od0/f;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/ix1/a;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$e;

    .line 244
    .line 245
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$e;->a:Landroid/widget/Spinner;

    .line 248
    .line 249
    sget v3, Lcom/yelp/android/od0/i;->a:I

    .line 250
    .line 251
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->getDisplayValues()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move v4, v5

    .line 256
    :goto_2
    array-length v6, v3

    .line 257
    if-ge v4, v6, :cond_8

    .line 258
    .line 259
    aget-object v6, v3, v4

    .line 260
    .line 261
    if-ne v2, v6, :cond_7

    .line 262
    .line 263
    move v5, v4

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_9
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;

    .line 275
    .line 276
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->b:Lcom/yelp/android/na1/b;

    .line 277
    .line 278
    iget-object v6, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;->c:Landroid/view/View;

    .line 279
    .line 280
    iget-object v7, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 281
    .line 282
    iget-object v8, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 283
    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const v2, 0x7f080291

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_a
    invoke-static {v2, v4, v7, v8, v6}, Lcom/yelp/android/d12/f1;->a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$ViewType;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    const p2, 0x7f0d0790

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/yelp/android/k40/f;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcom/yelp/android/k40/f;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    const p2, 0x7f0d0176

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a0126

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const v0, 0x7f0a0b43

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->b:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const v0, 0x7f0a1394

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 82
    .line 83
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->d:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 84
    .line 85
    const v0, 0x7f0a0e4a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f0a012e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->f:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0a0b44

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->g:Landroid/widget/TextView;

    .line 117
    .line 118
    const v0, 0x7f0a0121

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/Button;

    .line 126
    .line 127
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->h:Landroid/widget/Button;

    .line 128
    .line 129
    const v0, 0x7f0a1415

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->c:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->a:Lcom/yelp/android/ix1/a;

    .line 141
    .line 142
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$f;->j:Lcom/yelp/android/ix1/b;

    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_2
    const p2, 0x7f0d017d

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$e;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0a0e49

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/Spinner;

    .line 165
    .line 166
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$e;->a:Landroid/widget/Spinner;

    .line 167
    .line 168
    new-instance v0, Lcom/yelp/android/od0/i;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->g:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$b;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_3
    const p2, 0x7f0d0179

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->f:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$a;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;

    .line 198
    .line 199
    invoke-direct {p2, p1}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter$c;-><init>(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-object p2
.end method
