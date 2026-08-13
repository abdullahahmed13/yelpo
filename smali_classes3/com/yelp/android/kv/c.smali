.class public abstract Lcom/yelp/android/kv/c;
.super Lcom/yelp/android/yc/a;
.source "CalendarPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yelp/android/kv/d;",
        ">",
        "Lcom/yelp/android/yc/a;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

.field public final e:Lcom/yelp/android/kv/b;

.field public f:Lcom/yelp/android/lv/g;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Lcom/yelp/android/kv/b;

.field public l:Lcom/yelp/android/kv/b;

.field public m:Lcom/yelp/android/kv/e;

.field public n:Ljava/util/ArrayList;

.field public o:Lcom/yelp/android/lv/h;

.field public p:Lcom/yelp/android/lv/e;

.field public q:Lcom/yelp/android/lv/e;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/lv/g;->x0:Lcom/yelp/android/lv/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/kv/c;->f:Lcom/yelp/android/lv/g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/kv/c;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    iput v1, p0, Lcom/yelp/android/kv/c;->j:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/lv/h;->y0:Lcom/yelp/android/lv/b;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/kv/c;->o:Lcom/yelp/android/lv/h;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/lv/e;->a:Lcom/yelp/android/lv/c;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/yelp/android/kv/c;->p:Lcom/yelp/android/lv/e;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/kv/c;->q:Lcom/yelp/android/lv/e;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/kv/c;->r:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/yelp/android/kv/c;->t:Z

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/kv/c;->d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/kv/c;->e:Lcom/yelp/android/kv/b;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v0}, Lcom/yelp/android/kv/c;->w(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/yelp/android/kv/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/kv/e;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kv/c;->t(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcom/yelp/android/kv/d;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/kv/d;->f:Lcom/yelp/android/kv/b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kv/c;->r(Lcom/yelp/android/kv/d;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-gez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, -0x2

    .line 22
    :cond_2
    return p1
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/c;->f:Lcom/yelp/android/lv/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/kv/e;->getItem(I)Lcom/yelp/android/kv/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/lv/g;->a(Lcom/yelp/android/kv/b;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/kv/c;->o(I)Lcom/yelp/android/kv/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/kv/c;->d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1303fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/yelp/android/kv/c;->t:Z

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->j(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/kv/c;->o:Lcom/yelp/android/lv/h;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->k(Lcom/yelp/android/lv/h;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/kv/c;->p:Lcom/yelp/android/lv/e;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/yelp/android/kv/d;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/kv/f;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/kv/f;->l:Lcom/yelp/android/lv/e;

    .line 56
    .line 57
    iget-object v5, v3, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 58
    .line 59
    if-ne v4, v5, :cond_0

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    :cond_0
    iput-object v4, v3, Lcom/yelp/android/kv/f;->l:Lcom/yelp/android/lv/e;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/lv/e;->a:Lcom/yelp/android/lv/c;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v0

    .line 70
    :goto_1
    iput-object v4, v3, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v5, v4, Landroid/text/Spanned;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Landroid/text/Spanned;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-class v7, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v5, v6, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v4, 0x0

    .line 96
    :goto_2
    new-instance v5, Landroid/text/SpannableString;

    .line 97
    .line 98
    iget-object v7, v3, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 99
    .line 100
    iget-object v8, v3, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 101
    .line 102
    check-cast v7, Lcom/yelp/android/lv/c;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lorg/threeten/bp/format/a;

    .line 107
    .line 108
    iget-object v8, v8, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    array-length v7, v4

    .line 120
    move v8, v6

    .line 121
    :goto_3
    if-ge v8, v7, :cond_3

    .line 122
    .line 123
    aget-object v9, v4, v8

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const/16 v11, 0x21

    .line 130
    .line 131
    invoke-virtual {v5, v9, v6, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/kv/c;->q:Lcom/yelp/android/lv/e;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/yelp/android/kv/f;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    iget-object v3, v2, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move-object v3, v0

    .line 165
    :goto_5
    iput-object v3, v2, Lcom/yelp/android/kv/f;->l:Lcom/yelp/android/lv/e;

    .line 166
    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    iget-object v3, v2, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 170
    .line 171
    iget-object v4, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 172
    .line 173
    check-cast v3, Lcom/yelp/android/lv/c;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lorg/threeten/bp/format/a;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    iget-object v4, v2, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 187
    .line 188
    check-cast v3, Lcom/yelp/android/lv/c;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lorg/threeten/bp/format/a;

    .line 193
    .line 194
    iget-object v4, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/kv/c;->g:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->i(I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->f(I)V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->l(I)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget v0, p0, Lcom/yelp/android/kv/c;->j:I

    .line 238
    .line 239
    iput v0, p2, Lcom/yelp/android/kv/d;->d:I

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/yelp/android/kv/d;->m()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 245
    .line 246
    iput-object v0, p2, Lcom/yelp/android/kv/d;->g:Lcom/yelp/android/kv/b;

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/yelp/android/kv/d;->m()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 252
    .line 253
    iput-object v0, p2, Lcom/yelp/android/kv/d;->h:Lcom/yelp/android/kv/b;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/yelp/android/kv/d;->m()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Lcom/yelp/android/kv/d;->h(Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lcom/yelp/android/kv/d;->g(Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    return-object p2
.end method

.method public final h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public abstract n(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)Lcom/yelp/android/kv/e;
.end method

.method public abstract o(I)Lcom/yelp/android/kv/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation
.end method

.method public final q(Lcom/yelp/android/kv/b;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/kv/e;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/kv/e;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/yelp/android/kv/e;->a(Lcom/yelp/android/kv/b;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public abstract r(Lcom/yelp/android/kv/d;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation
.end method

.method public final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/kv/b;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/kv/c;->d:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/yelp/android/kv/d;->h(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-void
.end method

.method public abstract t(Ljava/lang/Object;)Z
.end method

.method public final u(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 9
    .line 10
    iget-short v1, p1, Lcom/yelp/android/ae2/e;->b:S

    .line 11
    .line 12
    iget-short p1, p1, Lcom/yelp/android/ae2/e;->c:S

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/ae2/e;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kv/c;->s()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0
.end method

.method public final v(Lcom/yelp/android/kv/b;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/kv/c;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/kv/c;->s()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final w(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 22
    .line 23
    iput-object p1, v1, Lcom/yelp/android/kv/d;->g:Lcom/yelp/android/kv/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/kv/d;->m()V

    .line 26
    .line 27
    .line 28
    iput-object p2, v1, Lcom/yelp/android/kv/d;->h:Lcom/yelp/android/kv/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/kv/d;->m()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kv/c;->e:Lcom/yelp/android/kv/b;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 39
    .line 40
    iget v1, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 41
    .line 42
    add-int/lit16 v1, v1, -0xc8

    .line 43
    .line 44
    iget-short v2, p1, Lcom/yelp/android/ae2/e;->b:S

    .line 45
    .line 46
    iget-short p1, p1, Lcom/yelp/android/ae2/e;->c:S

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/kv/b;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2, p1}, Lcom/yelp/android/kv/b;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move-object p1, v3

    .line 54
    :cond_1
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget-object p2, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/ae2/e;->a:I

    .line 59
    .line 60
    add-int/lit16 v0, v0, 0xc8

    .line 61
    .line 62
    iget-short v1, p2, Lcom/yelp/android/ae2/e;->b:S

    .line 63
    .line 64
    iget-short p2, p2, Lcom/yelp/android/ae2/e;->c:S

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/kv/b;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1, p2}, Lcom/yelp/android/kv/b;-><init>(III)V

    .line 69
    .line 70
    .line 71
    move-object p2, v2

    .line 72
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kv/c;->n(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)Lcom/yelp/android/kv/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/yc/a;->i()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/kv/c;->s()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
