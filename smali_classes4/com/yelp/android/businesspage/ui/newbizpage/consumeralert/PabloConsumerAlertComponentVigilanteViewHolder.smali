.class public final Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloConsumerAlertComponentVigilanteViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ya0/d;",
        "Lcom/yelp/android/model/bizpage/network/SpamAlert;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ya0/d;",
        "Lcom/yelp/android/model/bizpage/network/SpamAlert;",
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
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yelp/android/ya0/d;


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/ya0/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "spamAlert"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->f:Lcom/yelp/android/ya0/d;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    iget-object v2, p2, Lcom/yelp/android/o71/k0;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "context"

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    const v4, 0x7f131483

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "getString(...)"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->a:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    const v4, 0x7f130928

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/o71/k0;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "getText(...)"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/j22/l;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p2, p2, Lcom/yelp/android/o71/k0;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-array v4, v2, [Landroid/text/SpannableString;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, v5

    .line 87
    :goto_1
    if-ge v6, v2, :cond_1

    .line 88
    .line 89
    aput-object v1, v4, v6

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-ltz v5, :cond_3

    .line 111
    .line 112
    check-cast v6, Lcom/yelp/android/j22/o;

    .line 113
    .line 114
    const-string v8, "element"

    .line 115
    .line 116
    invoke-static {p2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v6, Lcom/yelp/android/j22/o;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v10, "^"

    .line 124
    .line 125
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {p2, v8, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v8, Lcom/yelp/android/d12/i;

    .line 140
    .line 141
    iget-object v9, v6, Lcom/yelp/android/j22/o;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->a:Landroid/content/Context;

    .line 144
    .line 145
    if-eqz v10, :cond_2

    .line 146
    .line 147
    const v11, 0x7f0605b1

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    new-instance v11, Lcom/yelp/android/ya0/g;

    .line 155
    .line 156
    invoke-direct {v11, p1, v6}, Lcom/yelp/android/ya0/g;-><init>(Lcom/yelp/android/ya0/d;Lcom/yelp/android/j22/o;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-direct {v8, v9, v10, v6, v11}, Lcom/yelp/android/d12/i;-><init>(Ljava/lang/String;IILcom/yelp/android/d12/i$a;)V

    .line 161
    .line 162
    .line 163
    aput-object v8, v4, v5

    .line 164
    .line 165
    move v5, v7

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->e:Landroid/widget/TextView;

    .line 176
    .line 177
    const-string v0, "consumerAlertMessage"

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, [Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-static {p2, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->e:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_8
    const-string p1, "confirmationButton"

    .line 223
    .line 224
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_a
    const-string p1, "consumerAlertTitle"

    .line 233
    .line 234
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0433

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a0533

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a050a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 48
    .line 49
    const v0, 0x7f0a1273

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
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a0b04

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
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const-string v2, "closeIcon"

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v3, Lcom/yelp/android/hw1/a;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/hw1/a;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/hw1/b;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/hw1/b;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->b:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/hw1/c;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/hw1/c;-><init>(Ljava/lang/Object;I)V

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
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_1
    const-string p1, "confirmationButton"

    .line 125
    .line 126
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method
