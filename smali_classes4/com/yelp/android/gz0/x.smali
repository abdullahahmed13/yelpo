.class public final Lcom/yelp/android/gz0/x;
.super Lcom/yelp/android/yf0/b;
.source "OnChaosChartGestureListener.kt"


# instance fields
.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gz0/x;->b:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/gz0/x;->c:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 45
    .line 46
    if-eqz p2, :cond_9

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2, v1, p1}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v2, p2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 64
    .line 65
    check-cast v2, Lcom/yelp/android/sl/d;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/yelp/android/sl/l;->e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p1, v1

    .line 73
    :goto_0
    iget-object v2, p2, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 74
    .line 75
    invoke-interface {v2, p1, v1}, Lcom/yelp/android/rl/d;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 79
    .line 80
    check-cast v2, Lcom/yelp/android/sl/d;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 83
    .line 84
    const-string v3, "getDataSets(...)"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v2, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move v4, v0

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    add-int/lit8 v6, v4, 0x1

    .line 112
    .line 113
    if-ltz v4, :cond_5

    .line 114
    .line 115
    check-cast v5, Lcom/yelp/android/wl/b;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-interface {v5, v7, v8}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    cmpg-float v7, v7, v8

    .line 135
    .line 136
    if-nez v7, :cond_3

    .line 137
    .line 138
    new-instance v7, Lcom/yelp/android/ul/d;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-direct {v7, v4, v8, v5}, Lcom/yelp/android/ul/d;-><init>(IFF)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v7, v1

    .line 153
    :goto_2
    if-eqz v7, :cond_4

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    move v4, v6

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_6
    new-array p1, v0, [Lcom/yelp/android/ul/d;

    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, [Lcom/yelp/android/ul/d;

    .line 171
    .line 172
    iput-object p1, p2, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    array-length v2, p1

    .line 177
    if-lez v2, :cond_8

    .line 178
    .line 179
    aget-object p1, p1, v0

    .line 180
    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object v0, p2, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 185
    .line 186
    iput-object p1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    :goto_3
    iget-object p1, p2, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 190
    .line 191
    iput-object v1, p1, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 192
    .line 193
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/gz0/x;->c:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/qy0/b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, v0}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p1, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 52
    .line 53
    iput-object p2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/gz0/x;->b:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method
