.class public final Lcom/yelp/android/mz1/j;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "UserQuestionsAndAnswersViewHolder.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/Button;

.field public final i:Lcom/yelp/android/mz1/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/mz1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0126

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->a:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a0b43

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->b:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const v0, 0x7f0a1394

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 36
    .line 37
    const v0, 0x7f0a0e4a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a012e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a0b44

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a0159

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/mz1/j;->g:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f0a0121

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/Button;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/mz1/j;->h:Landroid/widget/Button;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/yelp/android/mz1/j;->i:Lcom/yelp/android/mz1/f;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mz1/j;->h:Landroid/widget/Button;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mz1/j;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/mz1/j;->a:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/mz1/j;->g:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p1, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/mz1/j;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const v7, 0x7f1301ab

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v7, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-int/2addr v7, v4

    .line 80
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const v10, 0x7f060062

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v9, 0x21

    .line 97
    .line 98
    invoke-virtual {v6, v8, v4, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/yelp/android/mz1/j$a;

    .line 105
    .line 106
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/mz1/j$a;-><init>(Lcom/yelp/android/mz1/j;Lcom/yelp/android/l71/l0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/mz1/j$b;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/mz1/j$b;-><init>(Lcom/yelp/android/mz1/j;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/mz1/j$c;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/mz1/j$c;-><init>(Lcom/yelp/android/mz1/j;Lcom/yelp/android/l71/l0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget v1, p1, Lcom/yelp/android/l71/a2;->i:I

    .line 132
    .line 133
    if-lez v1, :cond_0

    .line 134
    .line 135
    if-eqz p2, :cond_0

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/mz1/j;->e:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v2, p2, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/yelp/android/mz1/j;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v1, p2, v2, v4, v4}, Lcom/yelp/android/d12/f1;->a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v1, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 164
    .line 165
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->d:Ljava/util/Date;

    .line 166
    .line 167
    invoke-static {p2, v1, v2}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    iget p1, p1, Lcom/yelp/android/l71/a2;->i:I

    .line 171
    .line 172
    add-int/lit8 p1, p1, -0x1

    .line 173
    .line 174
    if-lez p1, :cond_0

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const v0, 0x7f110042

    .line 186
    .line 187
    .line 188
    new-array v1, v3, [Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lcom/yelp/android/mz1/j;->f:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_0
    return-void
.end method
