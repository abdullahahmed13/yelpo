.class public final synthetic Lcom/yelp/android/cg0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cg0/c;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/cg0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/cg0/c;->c:Lcom/yelp/android/v62/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/cg0/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/cg0/c;->c:Lcom/yelp/android/v62/e;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/cg0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/ba2/m;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/v2/j$a;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/yelp/android/v2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/v2/a;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/v2/a;->o:Lcom/yelp/android/h3/ea;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/yelp/android/ba2/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/v2/d;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/v2/j$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    check-cast v3, Lcom/yelp/android/cg0/i;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 50
    .line 51
    check-cast p1, Landroid/content/Context;

    .line 52
    .line 53
    const-string v0, "context"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/github/mikephil/charting/charts/LineChart;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iput-boolean v5, v4, Lcom/yelp/android/rl/b;->a:Z

    .line 67
    .line 68
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 69
    .line 70
    iput-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 71
    .line 72
    iput-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 76
    .line 77
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 78
    .line 79
    iput-boolean v5, v4, Lcom/yelp/android/rl/a;->r:Z

    .line 80
    .line 81
    iput-boolean v1, v4, Lcom/yelp/android/rl/a;->s:Z

    .line 82
    .line 83
    iget-object v6, v3, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 84
    .line 85
    iget v6, v6, Lcom/yelp/android/cg0/j;->b:I

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lcom/yelp/android/rl/a;->g(I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 91
    .line 92
    iput-object v6, v4, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 93
    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6}, Lcom/yelp/android/am/i;->c(F)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v4, Lcom/yelp/android/rl/a;->j:F

    .line 101
    .line 102
    const v6, 0x7f0606a7

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, v4, Lcom/yelp/android/rl/a;->i:I

    .line 110
    .line 111
    iget-object v6, v3, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 112
    .line 113
    iget-object v7, v6, Lcom/yelp/android/cg0/j;->a:Ljava/lang/Float;

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iput v7, v4, Lcom/yelp/android/rl/a;->o:F

    .line 122
    .line 123
    iput-boolean v1, v4, Lcom/yelp/android/rl/a;->p:Z

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iput-boolean v5, v4, Lcom/yelp/android/rl/a;->p:Z

    .line 127
    .line 128
    :goto_1
    iget-object v1, v6, Lcom/yelp/android/cg0/j;->d:Ljava/lang/Float;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v4, v1}, Lcom/yelp/android/rl/a;->f(F)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v1, v6, Lcom/yelp/android/cg0/j;->c:Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v4, v1}, Lcom/yelp/android/rl/a;->e(F)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 151
    .line 152
    iput-boolean v5, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-virtual {v1, v4}, Lcom/yelp/android/rl/a;->f(F)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 161
    .line 162
    iget v3, v3, Lcom/yelp/android/cg0/k;->a:I

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/yelp/android/rl/a;->g(I)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->w6()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-static {v6, v7}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iput v3, v1, Lcom/yelp/android/rl/a;->g:I

    .line 182
    .line 183
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->N()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-static {v6, v7}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v1, Lcom/yelp/android/rl/a;->i:I

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lcom/yelp/android/rl/a;->f(F)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/yelp/android/yf0/a;

    .line 201
    .line 202
    invoke-direct {v3}, Lcom/yelp/android/bt/l;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v1, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 206
    .line 207
    new-instance v1, Lcom/yelp/android/cg0/m;

    .line 208
    .line 209
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 210
    .line 211
    const-string v4, "getAnimator(...)"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 217
    .line 218
    const-string v6, "getViewPortHandler(...)"

    .line 219
    .line 220
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v0, v3, v4}, Lcom/yelp/android/cg0/m;-><init>(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 227
    .line 228
    new-instance v1, Lcom/yelp/android/cg0/h;

    .line 229
    .line 230
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/cg0/h;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/p;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v1, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 241
    .line 242
    new-instance p1, Lcom/yelp/android/yf0/d;

    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/cg0/f;

    .line 245
    .line 246
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/cg0/f;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v1}, Lcom/yelp/android/yf0/d;-><init>(Lcom/yelp/android/i72/a;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p1, Lcom/yelp/android/yf0/b;->a:Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    iput-object p1, v0, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
