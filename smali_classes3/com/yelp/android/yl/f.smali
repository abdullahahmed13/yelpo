.class public final Lcom/yelp/android/yl/f;
.super Lcom/yelp/android/yl/g;
.source "CombinedChartRenderer.java"


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/mikephil/charting/charts/Chart;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/yl/g;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/g;->b(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/yl/g;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/g;->c(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/f;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/f;->g:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/yl/g;

    .line 32
    .line 33
    instance-of v4, v3, Lcom/yelp/android/yl/b;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/yelp/android/yl/b;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v4, v3, Lcom/yelp/android/yl/j;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/yelp/android/yl/j;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 57
    .line 58
    check-cast v4, Lcom/yelp/android/sl/o;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v4, v3, Lcom/yelp/android/yl/e;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcom/yelp/android/yl/e;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/yl/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 71
    .line 72
    check-cast v4, Lcom/yelp/android/sl/j;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v4, v3, Lcom/yelp/android/yl/p;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lcom/yelp/android/yl/p;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yelp/android/yl/p;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 85
    .line 86
    check-cast v4, Lcom/yelp/android/sl/u;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v4, v3, Lcom/yelp/android/yl/d;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lcom/yelp/android/yl/d;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/yelp/android/yl/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 99
    .line 100
    check-cast v4, Lcom/yelp/android/sl/h;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v4, 0x0

    .line 104
    :goto_1
    const/4 v5, -0x1

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    move v4, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 110
    .line 111
    check-cast v6, Lcom/yelp/android/sl/m;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    array-length v6, p2

    .line 129
    const/4 v7, 0x0

    .line 130
    :goto_3
    if-ge v7, v6, :cond_9

    .line 131
    .line 132
    aget-object v8, p2, v7

    .line 133
    .line 134
    iget v9, v8, Lcom/yelp/android/ul/d;->e:I

    .line 135
    .line 136
    if-eq v9, v4, :cond_7

    .line 137
    .line 138
    if-ne v9, v5, :cond_8

    .line 139
    .line 140
    :cond_7
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-array v4, v4, [Lcom/yelp/android/ul/d;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, [Lcom/yelp/android/ul/d;

    .line 157
    .line 158
    invoke-virtual {v3, p1, v4}, Lcom/yelp/android/yl/g;->d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    :goto_4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/yl/g;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/g;->e(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/yl/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/yl/g;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
