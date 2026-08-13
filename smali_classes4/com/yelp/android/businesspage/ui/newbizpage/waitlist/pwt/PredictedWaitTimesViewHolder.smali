.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PredictedWaitTimesViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ed0/h;",
        "Lcom/yelp/android/ed0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ed0/h;",
        "Lcom/yelp/android/ed0/k;",
        "<init>",
        "()V",
        "a",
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
.field public a:Lcom/github/mikephil/charting/charts/BarChart;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroid/widget/Spinner;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Z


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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ed0/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ed0/k;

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
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->a:Lcom/github/mikephil/charting/charts/BarChart;

    .line 16
    .line 17
    const-string v1, "chart"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 23
    .line 24
    const-string v3, "null cannot be cast to non-null type com.github.mikephil.charting.listener.BarLineChartTouchListener"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/github/mikephil/charting/listener/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/github/mikephil/charting/listener/a;->q:Lcom/yelp/android/am/e;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, v0, Lcom/yelp/android/am/e;->b:F

    .line 35
    .line 36
    iput v3, v0, Lcom/yelp/android/am/e;->c:F

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->e:Z

    .line 39
    .line 40
    const-string v4, "daySpinner"

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, p2, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/yelp/android/ed0/j;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/yelp/android/ed0/j;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v5, Landroid/widget/ArrayAdapter;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x7f0d0778

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v6, v7, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0d0779

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 112
    .line 113
    if-eqz v0, :cond_1b

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 119
    .line 120
    if-eqz v0, :cond_1a

    .line 121
    .line 122
    iget v5, p2, Lcom/yelp/android/ed0/k;->b:I

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 128
    .line 129
    if-eqz v0, :cond_19

    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/b0/y4;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-direct {v4, v5, p0, p1}, Lcom/yelp/android/b0/y4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->a:Lcom/github/mikephil/charting/charts/BarChart;

    .line 141
    .line 142
    if-eqz v0, :cond_18

    .line 143
    .line 144
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-boolean v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->e:Z

    .line 147
    .line 148
    const-string v5, "getViewPortHandler(...)"

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/ed0/b;

    .line 153
    .line 154
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 155
    .line 156
    const-string v7, "getAnimator(...)"

    .line 157
    .line 158
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 162
    .line 163
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const v9, 0x7f0605d2

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v9}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-direct {v4, v0, v6, v7, v8}, Lcom/yelp/android/ed0/b;-><init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;I)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 181
    .line 182
    new-instance v4, Lcom/yelp/android/ed0/m;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "getContext(...)"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v6}, Lcom/yelp/android/ed0/m;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-object v6, v4, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    iput-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 204
    .line 205
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;

    .line 206
    .line 207
    invoke-direct {v4, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;-><init>(Lcom/yelp/android/ed0/h;Lcom/github/mikephil/charting/charts/BarChart;)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 211
    .line 212
    new-instance v4, Lcom/yelp/android/dp0/e;

    .line 213
    .line 214
    invoke-direct {v4, p1}, Lcom/yelp/android/dp0/e;-><init>(Lcom/yelp/android/ed0/h;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcom/yelp/android/dp0/e;

    .line 218
    .line 219
    :cond_4
    iget-object p1, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/yelp/android/ed0/i;->c:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const-string v6, "overlayText"

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 229
    .line 230
    iput-boolean v4, v7, Lcom/yelp/android/rl/a;->r:Z

    .line 231
    .line 232
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 233
    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v4, v0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_6
    iget-object p1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    iput-boolean v7, p1, Lcom/yelp/android/rl/a;->r:Z

    .line 250
    .line 251
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 252
    .line 253
    if-eqz p1, :cond_17

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v7, v0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 259
    .line 260
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/yelp/android/ed0/i;->e:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_7

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 274
    .line 275
    const-string v6, "businessOpenHoursText"

    .line 276
    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    iget-object v7, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 280
    .line 281
    iget-object v7, v7, Lcom/yelp/android/ed0/i;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 287
    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v2

    .line 298
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v2

    .line 302
    :cond_a
    :goto_3
    iget-object p1, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/yelp/android/ed0/i;->a:Lcom/yelp/android/sl/a;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z()V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lcom/yelp/android/ed0/c;

    .line 316
    .line 317
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 318
    .line 319
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 323
    .line 324
    const-string v7, "getXAxis(...)"

    .line 325
    .line 326
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 330
    .line 331
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const-string v9, "getTransformer(...)"

    .line 336
    .line 337
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v9, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 341
    .line 342
    iget-object v9, v9, Lcom/yelp/android/ed0/i;->a:Lcom/yelp/android/sl/a;

    .line 343
    .line 344
    invoke-direct {p1, v6, v5, v8, v9}, Lcom/yelp/android/ed0/c;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;Lcom/yelp/android/sl/a;)V

    .line 345
    .line 346
    .line 347
    iput-object p1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 348
    .line 349
    iget-object p1, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 350
    .line 351
    new-instance v5, Lcom/yelp/android/ed0/a;

    .line 352
    .line 353
    iget-object v6, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 354
    .line 355
    iget-object v6, v6, Lcom/yelp/android/ed0/i;->b:Ljava/util/Map;

    .line 356
    .line 357
    invoke-direct {v5, v6}, Lcom/yelp/android/ed0/a;-><init>(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    iput-object v5, p1, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 361
    .line 362
    iget p1, p2, Lcom/yelp/android/ed0/k;->f:F

    .line 363
    .line 364
    const/high16 v5, -0x3d380000    # -100.0f

    .line 365
    .line 366
    cmpg-float v5, p1, v5

    .line 367
    .line 368
    if-nez v5, :cond_14

    .line 369
    .line 370
    iget p1, p2, Lcom/yelp/android/ed0/k;->c:F

    .line 371
    .line 372
    const/high16 v5, -0x40800000    # -1.0f

    .line 373
    .line 374
    cmpl-float v5, p1, v5

    .line 375
    .line 376
    if-lez v5, :cond_e

    .line 377
    .line 378
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 379
    .line 380
    iget v5, v5, Lcom/yelp/android/rl/a;->C:F

    .line 381
    .line 382
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 383
    .line 384
    iget v8, v6, Lcom/yelp/android/am/j;->j:F

    .line 385
    .line 386
    div-float/2addr v5, v8

    .line 387
    iget-object v8, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 388
    .line 389
    iget v8, v8, Lcom/yelp/android/rl/a;->C:F

    .line 390
    .line 391
    iget v9, v6, Lcom/yelp/android/am/j;->i:F

    .line 392
    .line 393
    div-float/2addr v8, v9

    .line 394
    const/high16 v9, 0x40000000    # 2.0f

    .line 395
    .line 396
    div-float/2addr v8, v9

    .line 397
    sub-float/2addr p1, v8

    .line 398
    div-float/2addr v5, v9

    .line 399
    add-float/2addr v5, v3

    .line 400
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v6, p1, v5, v7, v0}, Lcom/yelp/android/xl/a;->b(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)Lcom/yelp/android/xl/a;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 409
    .line 410
    iget v6, v5, Lcom/yelp/android/am/j;->d:F

    .line 411
    .line 412
    cmpl-float v6, v6, v3

    .line 413
    .line 414
    if-lez v6, :cond_b

    .line 415
    .line 416
    iget v5, v5, Lcom/yelp/android/am/j;->c:F

    .line 417
    .line 418
    cmpl-float v3, v5, v3

    .line 419
    .line 420
    if-lez v3, :cond_b

    .line 421
    .line 422
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_b
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :goto_4
    iget-boolean p1, p2, Lcom/yelp/android/ed0/k;->g:Z

    .line 430
    .line 431
    if-eqz p1, :cond_16

    .line 432
    .line 433
    iget p1, p2, Lcom/yelp/android/ed0/k;->c:F

    .line 434
    .line 435
    iget v1, p2, Lcom/yelp/android/ed0/k;->d:I

    .line 436
    .line 437
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 438
    .line 439
    if-ltz v1, :cond_d

    .line 440
    .line 441
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 442
    .line 443
    invoke-virtual {v5}, Lcom/yelp/android/sl/l;->c()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-lt v1, v5, :cond_c

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_c
    new-instance v2, Lcom/yelp/android/ul/d;

    .line 451
    .line 452
    invoke-direct {v2, v1, p1, v3}, Lcom/yelp/android/ul/d;-><init>(IFF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    :goto_5
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 460
    .line 461
    .line 462
    :goto_6
    new-instance p1, Lcom/yelp/android/ul/d;

    .line 463
    .line 464
    iget v1, p2, Lcom/yelp/android/ed0/k;->c:F

    .line 465
    .line 466
    iget v2, p2, Lcom/yelp/android/ed0/k;->d:I

    .line 467
    .line 468
    invoke-direct {p1, v2, v1, v3}, Lcom/yelp/android/ul/d;-><init>(IFF)V

    .line 469
    .line 470
    .line 471
    iput-object p1, p2, Lcom/yelp/android/ed0/k;->h:Lcom/yelp/android/ul/d;

    .line 472
    .line 473
    iput-boolean v4, p2, Lcom/yelp/android/ed0/k;->g:Z

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_e
    iget-object p1, p2, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 478
    .line 479
    iget-object p1, p1, Lcom/yelp/android/ed0/i;->a:Lcom/yelp/android/sl/a;

    .line 480
    .line 481
    iget-object v5, p1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 482
    .line 483
    move v6, v4

    .line 484
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-ge v6, v7, :cond_10

    .line 489
    .line 490
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lcom/yelp/android/wl/e;

    .line 495
    .line 496
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->U()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const-string v8, "open_bars"

    .line 501
    .line 502
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_f

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_10
    const/4 v6, -0x1

    .line 513
    :goto_8
    if-ltz v6, :cond_12

    .line 514
    .line 515
    iget-object v5, p1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-lt v6, v5, :cond_11

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_11
    iget-object p1, p1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    move-object v2, p1

    .line 531
    check-cast v2, Lcom/yelp/android/wl/e;

    .line 532
    .line 533
    :cond_12
    :goto_9
    check-cast v2, Lcom/yelp/android/wl/a;

    .line 534
    .line 535
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->x()F

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 540
    .line 541
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 542
    .line 543
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v2, p1, v3, v5, v0}, Lcom/yelp/android/xl/a;->b(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)Lcom/yelp/android/xl/a;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 552
    .line 553
    iget v5, v2, Lcom/yelp/android/am/j;->d:F

    .line 554
    .line 555
    cmpl-float v5, v5, v3

    .line 556
    .line 557
    if-lez v5, :cond_13

    .line 558
    .line 559
    iget v2, v2, Lcom/yelp/android/am/j;->c:F

    .line 560
    .line 561
    cmpl-float v2, v2, v3

    .line 562
    .line 563
    if-lez v2, :cond_13

    .line 564
    .line 565
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_14
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 574
    .line 575
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v2, p1, v3, v5, v0}, Lcom/yelp/android/xl/a;->b(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)Lcom/yelp/android/xl/a;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 584
    .line 585
    iget v5, v2, Lcom/yelp/android/am/j;->d:F

    .line 586
    .line 587
    cmpl-float v5, v5, v3

    .line 588
    .line 589
    if-lez v5, :cond_15

    .line 590
    .line 591
    iget v2, v2, Lcom/yelp/android/am/j;->c:F

    .line 592
    .line 593
    cmpl-float v2, v2, v3

    .line 594
    .line 595
    if-lez v2, :cond_15

    .line 596
    .line 597
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_16
    :goto_a
    iget-object p1, p2, Lcom/yelp/android/ed0/k;->h:Lcom/yelp/android/ul/d;

    .line 605
    .line 606
    invoke-virtual {v0, p1, v4}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 607
    .line 608
    .line 609
    iput-boolean v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->e:Z

    .line 610
    .line 611
    return-void

    .line 612
    :cond_17
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v2

    .line 616
    :cond_18
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v2

    .line 620
    :cond_19
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v2

    .line 624
    :cond_1a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v2

    .line 628
    :cond_1b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v2

    .line 632
    :cond_1c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const v0, 0x7f0d076e

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a03e2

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
    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->a:Lcom/github/mikephil/charting/charts/BarChart;

    .line 26
    .line 27
    const v0, 0x7f0a0c96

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a05c6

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
    check-cast v0, Landroid/widget/Spinner;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 54
    .line 55
    const v0, 0x7f0a02d7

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->a:Lcom/github/mikephil/charting/charts/BarChart;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 74
    .line 75
    iput-boolean v2, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 76
    .line 77
    iput v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->D:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarChart;->N0:Z

    .line 81
    .line 82
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 83
    .line 84
    iput-boolean v2, v3, Lcom/yelp/android/rl/a;->t:Z

    .line 85
    .line 86
    iput-boolean v2, v3, Lcom/yelp/android/rl/a;->s:Z

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v4}, Lcom/yelp/android/rl/a;->f(F)V

    .line 90
    .line 91
    .line 92
    const v5, 0x3f933333    # 1.15f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lcom/yelp/android/rl/a;->e(F)V

    .line 96
    .line 97
    .line 98
    const v5, 0x3eaaaaab

    .line 99
    .line 100
    .line 101
    iput v5, v3, Lcom/yelp/android/rl/a;->o:F

    .line 102
    .line 103
    iput-boolean v1, v3, Lcom/yelp/android/rl/a;->p:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v6, 0x7f0605d2

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput v5, v3, Lcom/yelp/android/rl/a;->g:I

    .line 117
    .line 118
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 119
    .line 120
    iput-boolean v2, v3, Lcom/yelp/android/rl/b;->a:Z

    .line 121
    .line 122
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 123
    .line 124
    iput-boolean v2, v3, Lcom/yelp/android/rl/a;->r:Z

    .line 125
    .line 126
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 127
    .line 128
    iput-object v5, v3, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    iput v5, v3, Lcom/yelp/android/rl/a;->o:F

    .line 133
    .line 134
    iput-boolean v1, v3, Lcom/yelp/android/rl/a;->p:Z

    .line 135
    .line 136
    const/high16 v5, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v3, Lcom/yelp/android/rl/b;->c:F

    .line 143
    .line 144
    iput-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 145
    .line 146
    iput-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 147
    .line 148
    iput-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:Z

    .line 149
    .line 150
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 151
    .line 152
    iput-boolean v2, v3, Lcom/yelp/android/rl/b;->a:Z

    .line 153
    .line 154
    const/high16 v3, 0x41a00000    # 20.0f

    .line 155
    .line 156
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput v5, v0, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 161
    .line 162
    iput-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 163
    .line 164
    iput v4, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 165
    .line 166
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iput v2, v0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    .line 171
    .line 172
    const/high16 v2, 0x40a00000    # 5.0f

    .line 173
    .line 174
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput v2, v0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    .line 179
    .line 180
    const/high16 v2, 0x40400000    # 3.0f

    .line 181
    .line 182
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->e:Z

    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_0
    const-string p1, "chart"

    .line 192
    .line 193
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    throw p1
.end method
