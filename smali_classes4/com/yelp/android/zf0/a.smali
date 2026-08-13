.class public final synthetic Lcom/yelp/android/zf0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zf0/g;

.field public final synthetic b:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zf0/g;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zf0/a;->a:Lcom/yelp/android/zf0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zf0/a;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zf0/a;->a:Lcom/yelp/android/zf0/g;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/zf0/g;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/github/mikephil/charting/charts/HorizontalBarChart;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->P0:Landroid/graphics/RectF;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/github/mikephil/charting/charts/BarChart;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v2, Lcom/yelp/android/rl/b;->a:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 39
    .line 40
    iput-boolean v3, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 41
    .line 42
    iput-boolean v3, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 46
    .line 47
    iput-boolean v2, v1, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    .line 48
    .line 49
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 50
    .line 51
    iput-boolean v3, v4, Lcom/yelp/android/rl/a;->r:Z

    .line 52
    .line 53
    iput-boolean v2, v4, Lcom/yelp/android/rl/a;->s:Z

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 56
    .line 57
    iget v2, v2, Lcom/yelp/android/zf0/h;->a:I

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/yelp/android/rl/a;->g(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 63
    .line 64
    iput-object v2, v4, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v4, Lcom/yelp/android/rl/a;->j:F

    .line 73
    .line 74
    const v2, 0x7f0606a7

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v4, Lcom/yelp/android/rl/a;->i:I

    .line 82
    .line 83
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 84
    .line 85
    iput-boolean v3, v2, Lcom/yelp/android/rl/b;->a:Z

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lcom/yelp/android/rl/a;->f(F)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 94
    .line 95
    iget v4, v4, Lcom/yelp/android/zf0/i;->a:I

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lcom/yelp/android/rl/a;->g(I)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->w6()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v2, Lcom/yelp/android/rl/a;->g:I

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->N()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-static {v4, v5}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, v2, Lcom/yelp/android/rl/a;->i:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/yelp/android/rl/a;->f(F)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/yf0/a;

    .line 134
    .line 135
    invoke-direct {v3}, Lcom/yelp/android/bt/l;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/zf0/f;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/yelp/android/zf0/a;->b:Lcom/yelp/android/i72/p;

    .line 143
    .line 144
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/zf0/f;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v2, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    iput-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 155
    .line 156
    iget-boolean p1, v0, Lcom/yelp/android/zf0/g;->a:Z

    .line 157
    .line 158
    const-string v0, "getViewPortHandler(...)"

    .line 159
    .line 160
    const-string v2, "getAnimator(...)"

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    new-instance p1, Lcom/yelp/android/zf0/l;

    .line 165
    .line 166
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 167
    .line 168
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 172
    .line 173
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v1, v4, v2}, Lcom/yelp/android/zf0/l;-><init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    new-instance p1, Lcom/yelp/android/zf0/m;

    .line 181
    .line 182
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 183
    .line 184
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, v1, v4, v2}, Lcom/yelp/android/zf0/m;-><init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-object p1, v1, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 196
    .line 197
    new-instance p1, Lcom/yelp/android/yf0/d;

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/gh/s;

    .line 200
    .line 201
    const/4 v2, 0x3

    .line 202
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/gh/s;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v0}, Lcom/yelp/android/yf0/d;-><init>(Lcom/yelp/android/i72/a;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Lcom/yelp/android/yf0/b;->a:Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    iput-object p1, v1, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 216
    .line 217
    return-object v1
.end method
