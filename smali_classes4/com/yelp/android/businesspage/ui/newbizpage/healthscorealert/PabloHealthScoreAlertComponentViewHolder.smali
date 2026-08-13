.class public final Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloHealthScoreAlertComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/db0/h;",
        "Lcom/yelp/android/db0/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/db0/h;",
        "Lcom/yelp/android/db0/g;",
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
.field public a:Lcom/yelp/android/db0/h;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookImageView;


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
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/db0/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/db0/g;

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
    iget v0, p2, Lcom/yelp/android/db0/g;->c:I

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/db0/g;->d:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/db0/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->a:Lcom/yelp/android/db0/h;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/yelp/android/db0/g;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    iget-object v4, p2, Lcom/yelp/android/db0/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    if-eqz p1, :cond_9

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget p2, p2, Lcom/yelp/android/db0/g;->e:I

    .line 46
    .line 47
    int-to-long v5, p2

    .line 48
    const-wide/16 v7, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v5, v7

    .line 51
    const p2, 0x20004

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v6, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string p2, "providerText"

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object p1, v1

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const-string p2, "violationsText"

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Ljava/lang/Iterable;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x3e

    .line 113
    .line 114
    const-string v6, ", "

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v2, 0x7f11002e

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "getQuantityString(...)"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v4, 0x7f13094b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, " "

    .line 175
    .line 176
    filled-new-array {v2, v0, p1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lcom/yelp/android/cc2/d;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_8
    const-string p1, "dot"

    .line 221
    .line 222
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :cond_9
    const-string p1, "inspectionDateText"

    .line 227
    .line 228
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_a
    const-string p1, "healthScoreText"

    .line 233
    .line 234
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0447

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a08ca

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a096d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a0e2d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a0664

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 68
    .line 69
    const v0, 0x7f0a1420

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v0, 0x7f0a0608

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/db0/j;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/db0/j;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/db0/k;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/db0/k;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_0
    const-string p1, "seeDetailsText"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    throw p1
.end method
