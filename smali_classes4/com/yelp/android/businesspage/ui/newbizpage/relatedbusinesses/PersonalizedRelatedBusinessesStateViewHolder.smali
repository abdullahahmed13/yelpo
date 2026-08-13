.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PersonalizedRelatedBusinessesStateViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;",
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
.field public a:Lcom/yelp/android/mc0/v;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;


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
    check-cast p1, Lcom/yelp/android/mc0/v;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->a:Lcom/yelp/android/mc0/v;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->b:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "layoutLoading"

    .line 21
    .line 22
    if-eqz p1, :cond_10

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->c:Landroid/view/View;

    .line 30
    .line 31
    const-string v3, "layoutNetworkError"

    .line 32
    .line 33
    if-eqz p1, :cond_f

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->g:Landroid/view/View;

    .line 39
    .line 40
    const-string v4, "layoutNoMatches"

    .line 41
    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;

    .line 48
    .line 49
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$b;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->b:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->c:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string p1, "tvNetworkErrorRetry"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    const-string p1, "tvNetworkErrorSubtitle"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    const-string p1, "tvNetworkErrorTitle"

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$d;

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->g:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$d;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$d;->a:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x3f

    .line 149
    .line 150
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    const-string p1, "tvNoMatchesText"

    .line 159
    .line 160
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    instance-of p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$a;

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->b:Landroid/view/View;

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->c:Landroid/view/View;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->g:Landroid/view/View;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d05ca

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
    const v0, 0x7f0a09cd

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->b:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a1325

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    const v0, 0x7f0a09ce

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->c:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a132e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    const v0, 0x7f0a132d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    const v0, 0x7f0a132c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/mc0/h;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/yelp/android/mc0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a09cf

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->g:Landroid/view/View;

    .line 110
    .line 111
    const v0, 0x7f0a132f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesStateViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    return-object p1
.end method
