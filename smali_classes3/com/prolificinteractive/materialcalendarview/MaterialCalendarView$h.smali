.class public final Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;
.super Ljava/lang/Object;
.source "MaterialCalendarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

.field public b:Lorg/threeten/bp/DayOfWeek;

.field public c:Z

.field public d:Lcom/yelp/android/kv/b;

.field public e:Lcom/yelp/android/kv/b;

.field public f:Z

.field public final synthetic g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;


# direct methods
.method public constructor <init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->c:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->d:Lcom/yelp/android/kv/b;

    .line 4
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->e:Lcom/yelp/android/kv/b;

    .line 5
    sget-object p1, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->MONTHS:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 6
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/ee2/k;->b(Ljava/util/Locale;)Lcom/yelp/android/ee2/k;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/ee2/k;->c:Lcom/yelp/android/ee2/k$a;

    const-wide/16 v1, 0x1

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/ae2/e;->R(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ae2/e;->z()Lorg/threeten/bp/DayOfWeek;

    move-result-object p1

    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->b:Lorg/threeten/bp/DayOfWeek;

    return-void
.end method

.method public constructor <init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 10
    iget-object p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 11
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 12
    iget-object p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->b:Lorg/threeten/bp/DayOfWeek;

    .line 13
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->b:Lorg/threeten/bp/DayOfWeek;

    .line 14
    iget-object p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->c:Lcom/yelp/android/kv/b;

    .line 15
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->d:Lcom/yelp/android/kv/b;

    .line 16
    iget-object p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->d:Lcom/yelp/android/kv/b;

    .line 17
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->e:Lcom/yelp/android/kv/b;

    .line 18
    iget-boolean p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->e:Z

    .line 19
    iput-boolean p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->c:Z

    .line 20
    iget-boolean p1, p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->f:Z

    .line 21
    iput-boolean p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    iget-boolean v7, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->e:Z

    .line 19
    .line 20
    if-eqz v7, :cond_4

    .line 21
    .line 22
    iget v7, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 25
    .line 26
    invoke-interface {v3, v7}, Lcom/yelp/android/kv/e;->getItem(I)Lcom/yelp/android/kv/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v7, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 31
    .line 32
    if-eq v7, v5, :cond_3

    .line 33
    .line 34
    iget-object v7, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v4, v6

    .line 54
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/kv/b;

    .line 59
    .line 60
    :goto_0
    iget-object v7, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 61
    .line 62
    sget-object v8, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->MONTHS:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 63
    .line 64
    if-ne v7, v8, :cond_1

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v7, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 69
    .line 70
    iget-object v8, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 71
    .line 72
    const-wide/16 v9, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v4, v3}, Lcom/yelp/android/kv/b;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    iget-object v9, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    iget-object v8, v8, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v8, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->WEEKS:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 106
    .line 107
    if-ne v7, v8, :cond_3

    .line 108
    .line 109
    iget-object v7, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 110
    .line 111
    const-wide/16 v8, 0x6

    .line 112
    .line 113
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    iget-object v8, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lcom/yelp/android/kv/b;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v4, v7}, Lcom/yelp/android/kv/b;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iget-object v3, v7, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 146
    .line 147
    invoke-virtual {v8, v3}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v4, v7

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v4, v3

    .line 157
    :cond_4
    :goto_1
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->t:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;

    .line 158
    .line 159
    iput-object v5, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->b:Lorg/threeten/bp/DayOfWeek;

    .line 162
    .line 163
    iput-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->c:Lcom/yelp/android/kv/b;

    .line 166
    .line 167
    iput-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j:Lcom/yelp/android/kv/b;

    .line 168
    .line 169
    iget-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->d:Lcom/yelp/android/kv/b;

    .line 170
    .line 171
    iput-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->k:Lcom/yelp/android/kv/b;

    .line 172
    .line 173
    iget-boolean v0, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->f:Z

    .line 174
    .line 175
    iput-boolean v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 176
    .line 177
    sget-object v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$d;->a:[I

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    aget v0, v0, v3

    .line 184
    .line 185
    if-eq v0, v6, :cond_6

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    if-ne v0, v3, :cond_5

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/kv/o;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/yelp/android/kv/c;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v1, "Provided display mode which is not yet implemented"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_6
    new-instance v0, Lcom/yelp/android/kv/j;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/yelp/android/kv/c;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 210
    .line 211
    if-nez v3, :cond_7

    .line 212
    .line 213
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    iget-object v5, v3, Lcom/yelp/android/kv/c;->f:Lcom/yelp/android/lv/g;

    .line 217
    .line 218
    iput-object v5, v0, Lcom/yelp/android/kv/c;->f:Lcom/yelp/android/lv/g;

    .line 219
    .line 220
    iget-object v5, v3, Lcom/yelp/android/kv/c;->g:Ljava/lang/Integer;

    .line 221
    .line 222
    iput-object v5, v0, Lcom/yelp/android/kv/c;->g:Ljava/lang/Integer;

    .line 223
    .line 224
    iget-object v5, v3, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 225
    .line 226
    iput-object v5, v0, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 227
    .line 228
    iget-object v5, v3, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 229
    .line 230
    iput-object v5, v0, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 231
    .line 232
    iget v5, v3, Lcom/yelp/android/kv/c;->j:I

    .line 233
    .line 234
    iput v5, v0, Lcom/yelp/android/kv/c;->j:I

    .line 235
    .line 236
    iget-object v5, v3, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 237
    .line 238
    iput-object v5, v0, Lcom/yelp/android/kv/c;->k:Lcom/yelp/android/kv/b;

    .line 239
    .line 240
    iget-object v5, v3, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 241
    .line 242
    iput-object v5, v0, Lcom/yelp/android/kv/c;->l:Lcom/yelp/android/kv/b;

    .line 243
    .line 244
    iget-object v5, v3, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object v5, v0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v5, v3, Lcom/yelp/android/kv/c;->o:Lcom/yelp/android/lv/h;

    .line 249
    .line 250
    iput-object v5, v0, Lcom/yelp/android/kv/c;->o:Lcom/yelp/android/lv/h;

    .line 251
    .line 252
    iget-object v5, v3, Lcom/yelp/android/kv/c;->p:Lcom/yelp/android/lv/e;

    .line 253
    .line 254
    iput-object v5, v0, Lcom/yelp/android/kv/c;->p:Lcom/yelp/android/lv/e;

    .line 255
    .line 256
    iget-object v5, v3, Lcom/yelp/android/kv/c;->q:Lcom/yelp/android/lv/e;

    .line 257
    .line 258
    iput-object v5, v0, Lcom/yelp/android/kv/c;->q:Lcom/yelp/android/lv/e;

    .line 259
    .line 260
    iget-object v5, v3, Lcom/yelp/android/kv/c;->r:Ljava/util/ArrayList;

    .line 261
    .line 262
    iput-object v5, v0, Lcom/yelp/android/kv/c;->r:Ljava/util/ArrayList;

    .line 263
    .line 264
    iget-object v5, v3, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 265
    .line 266
    iput-object v5, v0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-boolean v3, v3, Lcom/yelp/android/kv/c;->t:Z

    .line 269
    .line 270
    iput-boolean v3, v0, Lcom/yelp/android/kv/c;->t:Z

    .line 271
    .line 272
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 273
    .line 274
    :goto_3
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 275
    .line 276
    iget-boolean v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 277
    .line 278
    iput-boolean v3, v0, Lcom/yelp/android/kv/c;->u:Z

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j:Lcom/yelp/android/kv/b;

    .line 284
    .line 285
    iget-object v3, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->k:Lcom/yelp/android/kv/b;

    .line 286
    .line 287
    iget-object v5, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 288
    .line 289
    iget-object v7, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 290
    .line 291
    invoke-virtual {v7, v0, v3}, Lcom/yelp/android/kv/c;->w(Lcom/yelp/android/kv/b;Lcom/yelp/android/kv/b;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    iget-object v3, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 299
    .line 300
    iget-object v7, v5, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 301
    .line 302
    invoke-virtual {v3, v7}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 310
    .line 311
    :goto_4
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 312
    .line 313
    :cond_9
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Lcom/yelp/android/kv/c;->q(Lcom/yelp/android/kv/b;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-virtual {v2, v0, v3}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j()V

    .line 324
    .line 325
    .line 326
    iget-boolean v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 327
    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 331
    .line 332
    iget v0, v0, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 333
    .line 334
    add-int/2addr v0, v6

    .line 335
    goto :goto_5

    .line 336
    :cond_a
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 337
    .line 338
    iget v0, v0, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 339
    .line 340
    :goto_5
    new-instance v5, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 341
    .line 342
    const/4 v7, -0x1

    .line 343
    invoke-direct {v5, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    iget v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 350
    .line 351
    if-ne v0, v6, :cond_b

    .line 352
    .line 353
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_b

    .line 366
    .line 367
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/yelp/android/kv/b;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_6
    invoke-virtual {v1, v0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c(Lcom/yelp/android/kv/b;)V

    .line 391
    .line 392
    .line 393
    if-eqz v4, :cond_c

    .line 394
    .line 395
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 396
    .line 397
    invoke-virtual {v0, v4}, Lcom/yelp/android/kv/c;->q(Lcom/yelp/android/kv/b;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v2, v0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 415
    .line 416
    iget-object v2, v0, Lcom/yelp/android/kv/c;->r:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/yelp/android/kv/g;

    .line 433
    .line 434
    new-instance v4, Lcom/yelp/android/kv/h;

    .line 435
    .line 436
    invoke-direct {v4}, Lcom/yelp/android/kv/h;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Lcom/yelp/android/kv/g;->a()V

    .line 440
    .line 441
    .line 442
    iget-boolean v5, v4, Lcom/yelp/android/kv/h;->a:Z

    .line 443
    .line 444
    if-eqz v5, :cond_d

    .line 445
    .line 446
    iget-object v5, v0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 447
    .line 448
    new-instance v6, Lcom/yelp/android/kv/i;

    .line 449
    .line 450
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/kv/i;-><init>(Lcom/yelp/android/kv/g;Lcom/yelp/android/kv/h;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_e
    iget-object v2, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_f

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lcom/yelp/android/kv/d;

    .line 474
    .line 475
    iget-object v4, v0, Lcom/yelp/android/kv/c;->s:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Lcom/yelp/android/kv/d;->g(Ljava/util/ArrayList;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_f
    invoke-virtual {v1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j()V

    .line 482
    .line 483
    .line 484
    return-void
.end method
