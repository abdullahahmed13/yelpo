.class public final Lcom/yelp/android/yf0/d;
.super Lcom/yelp/android/yf0/b;
.source "ChartGestureListener.kt"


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


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yf0/d;->b:Lcom/yelp/android/i72/a;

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
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 32
    .line 33
    if-eqz p2, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, v0, p1}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v1, p2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 51
    .line 52
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/yelp/android/sl/l;->e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v0

    .line 60
    :goto_0
    iget-object v1, p2, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 61
    .line 62
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/rl/d;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 70
    .line 71
    const-string v2, "getDataSets(...)"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x0

    .line 88
    move v4, v3

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v6, v4, 0x1

    .line 100
    .line 101
    if-ltz v4, :cond_4

    .line 102
    .line 103
    check-cast v5, Lcom/yelp/android/wl/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-interface {v5, v7, v8}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    cmpg-float v7, v7, v8

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    new-instance v7, Lcom/yelp/android/ul/d;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-direct {v7, v4, v8, v5}, Lcom/yelp/android/ul/d;-><init>(IFF)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v7, v0

    .line 141
    :goto_2
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    move v4, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    new-array p1, v3, [Lcom/yelp/android/ul/d;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, [Lcom/yelp/android/ul/d;

    .line 159
    .line 160
    iput-object p1, p2, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    array-length v1, p1

    .line 165
    if-lez v1, :cond_7

    .line 166
    .line 167
    aget-object p1, p1, v3

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v0, p2, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    :goto_3
    iget-object p1, p2, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 178
    .line 179
    iput-object v0, p1, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 180
    .line 181
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    :cond_8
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
    invoke-virtual {p0}, Lcom/yelp/android/yf0/b;->e()Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p1, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/yf0/d;->b:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method
