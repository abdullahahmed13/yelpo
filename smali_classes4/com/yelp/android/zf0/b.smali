.class public final synthetic Lcom/yelp/android/zf0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/zf0/g;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/p;Lcom/yelp/android/zf0/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zf0/b;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zf0/b;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zf0/b;->c:Lcom/yelp/android/zf0/g;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/zf0/b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/github/mikephil/charting/charts/BarChart;

    .line 2
    .line 3
    const-string v0, "chart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zf0/b;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/yelp/android/zf0/f;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/zf0/f;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/zf0/b;->c:Lcom/yelp/android/zf0/g;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/zf0/b;->b:Lcom/yelp/android/i72/p;

    .line 34
    .line 35
    iput-object v3, v1, Lcom/yelp/android/zf0/f;->d:Lcom/yelp/android/i72/p;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

    .line 38
    .line 39
    iput-object v3, v1, Lcom/yelp/android/zf0/f;->i:Lcom/yelp/android/ag0/c;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/sl/a;

    .line 46
    .line 47
    iget v3, v3, Lcom/yelp/android/sl/l;->c:F

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/sl/a;

    .line 54
    .line 55
    iget v4, v4, Lcom/yelp/android/sl/l;->d:F

    .line 56
    .line 57
    sub-float/2addr v3, v4

    .line 58
    iput v3, v1, Lcom/yelp/android/zf0/f;->h:F

    .line 59
    .line 60
    iget v3, p0, Lcom/yelp/android/zf0/b;->d:I

    .line 61
    .line 62
    iput v3, v1, Lcom/yelp/android/zf0/f;->g:I

    .line 63
    .line 64
    :cond_1
    iget-boolean v1, v2, Lcom/yelp/android/zf0/g;->c:Z

    .line 65
    .line 66
    iget-boolean v3, v2, Lcom/yelp/android/zf0/g;->d:Z

    .line 67
    .line 68
    iput-boolean v1, p1, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 69
    .line 70
    iget-object v1, p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 71
    .line 72
    iput-boolean v3, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 73
    .line 74
    iget-object v1, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 75
    .line 76
    iput-boolean v3, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 77
    .line 78
    iget-boolean v4, v2, Lcom/yelp/android/zf0/g;->e:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 87
    .line 88
    iget v1, v1, Lcom/yelp/android/sl/l;->c:F

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/android/sl/a;

    .line 95
    .line 96
    iget v4, v4, Lcom/yelp/android/sl/l;->d:F

    .line 97
    .line 98
    sub-float/2addr v1, v4

    .line 99
    iget-object v4, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/yelp/android/sl/a;

    .line 106
    .line 107
    iget v5, v5, Lcom/yelp/android/sl/l;->c:F

    .line 108
    .line 109
    const v6, 0x3d4ccccd    # 0.05f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v1, v6

    .line 113
    add-float/2addr v5, v1

    .line 114
    invoke-virtual {v4, v5}, Lcom/yelp/android/rl/a;->e(F)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/sl/a;

    .line 124
    .line 125
    iget v0, v0, Lcom/yelp/android/sl/l;->d:F

    .line 126
    .line 127
    sub-float/2addr v0, v1

    .line 128
    invoke-virtual {v4, v0}, Lcom/yelp/android/rl/a;->f(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/yelp/android/sl/a;

    .line 137
    .line 138
    iget v4, v4, Lcom/yelp/android/sl/l;->c:F

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lcom/yelp/android/rl/a;->e(F)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/yelp/android/sl/a;

    .line 150
    .line 151
    iget v4, v4, Lcom/yelp/android/sl/l;->d:F

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lcom/yelp/android/rl/a;->f(F)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->c()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v4, 0x1

    .line 167
    if-le v1, v4, :cond_3

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/sl/a;

    .line 174
    .line 175
    iget v0, v0, Lcom/yelp/android/sl/l;->d:F

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/BarChart;->A(F)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 181
    .line 182
    const/high16 v0, 0x41700000    # 15.0f

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v0, 0x0

    .line 186
    :goto_2
    iput v0, p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 187
    .line 188
    iget-object p1, p1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 189
    .line 190
    iget-object v0, v2, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yelp/android/zf0/h;->b:Lcom/yelp/android/ag0/c;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/yelp/android/rl/a;->h(Lcom/yelp/android/bt/l;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 198
    .line 199
    return-object p1
.end method
