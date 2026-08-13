.class public Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AttributeCellComponentViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/s90/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;",
        "Lcom/yelp/android/p71/b;",
        ">;",
        "Lcom/yelp/android/s90/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;",
        "P",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/p71/b;",
        "Lcom/yelp/android/s90/a;",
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

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:I

.field public g:I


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
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/p71/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/p71/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Lcom/yelp/android/s90/a;->B()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a090a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "findViewById(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a09ae

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f0a1186

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0}, Lcom/yelp/android/s90/a;->C()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->f:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0}, Lcom/yelp/android/s90/a;->D()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->g:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->b:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_0
    const-string p1, "view"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1
.end method

.method public q(Ljava/lang/Object;Lcom/yelp/android/p71/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/yelp/android/p71/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p1, "icon"

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p2, Lcom/yelp/android/p71/q;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->f:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->g:I

    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p2, Lcom/yelp/android/p71/q;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v4, v5}, Lcom/yelp/android/d12/e2;->b(Ljava/lang/String;Z)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-boolean v4, p2, Lcom/yelp/android/p71/q;->g:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const v4, 0x7f0804ff

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const v4, 0x7f080550

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f080a84

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 115
    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v4, p2, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/yelp/android/p71/r;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->e:Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object v4, p2, Lcom/yelp/android/p71/q;->c:Lcom/yelp/android/p71/c;

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p2, Lcom/yelp/android/p71/q;->c:Lcom/yelp/android/p71/c;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/yelp/android/p71/r;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/yelp/android/p71/q;->a:Lcom/yelp/android/p71/a;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/p71/p;->h:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, " ("

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p2, ")"

    .line 187
    .line 188
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_7
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->e:Landroid/widget/TextView;

    .line 224
    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 228
    .line 229
    .line 230
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->b:Landroid/view/View;

    .line 231
    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    const-string p1, "view"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public final r()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final s()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
