.class public final Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ConsolidatedUserViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/checkout/f$a;",
        "Lcom/yelp/android/jw1/c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/transaction/ui/checkout/f$a;",
        "Lcom/yelp/android/jw1/c0;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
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
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/transaction/ui/checkout/f$a;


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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/f$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/jw1/c0;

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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->h:Lcom/yelp/android/transaction/ui/checkout/f$a;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/jw1/c0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "addContactTitle"

    .line 25
    .line 26
    const-string v2, "consolidatedRequired"

    .line 27
    .line 28
    const-string v3, "consolidatedDot"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "userName"

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const-string v7, "userPhoneNumber"

    .line 36
    .line 37
    const-string v8, "userEmail"

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/jw1/c0;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p2, Lcom/yelp/android/jw1/c0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/jw1/c0;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_9

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 143
    .line 144
    if-eqz p1, :cond_11

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 150
    .line 151
    if-eqz p1, :cond_10

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 157
    .line 158
    if-eqz p1, :cond_f

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 164
    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 171
    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 178
    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p2, Lcom/yelp/android/jw1/c0;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yelp/android/jw1/c0;->b:Ljava/lang/String;

    .line 188
    .line 189
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const v3, 0x7f130a29

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    iget-object v1, p2, Lcom/yelp/android/jw1/c0;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget-object p2, p2, Lcom/yelp/android/jw1/c0;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_d
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d01f4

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
    const v0, 0x7f0a0520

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const v0, 0x7f0a00a1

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
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a052b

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
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a052c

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v0, 0x7f0a052a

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
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v0, 0x7f0a0528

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const v0, 0x7f0a0527

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    const v0, 0x7f0a051f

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/jw1/d0;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/yelp/android/jw1/d0;-><init>(Lcom/yelp/android/transaction/ui/checkout/ConsolidatedUserViewHolder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_0
    const-string p1, "consolidatedUserLayout"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    throw p1
.end method
