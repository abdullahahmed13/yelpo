.class public final Lcom/yelp/android/cp1/e0;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public final synthetic f:Lcom/yelp/android/search/ui/recentlyviewed/i$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cp1/e0;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cp1/e0;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cp1/e0;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/cp1/e0;->d:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/cp1/e0;->e:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/cp1/e0;->f:Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xb

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/cp1/e0;->a:Lcom/yelp/android/j6/s;

    .line 29
    .line 30
    iget p2, p1, Lcom/yelp/android/j6/j;->b:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/j6/s;->h()V

    .line 33
    .line 34
    .line 35
    const v0, -0x58c6891

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/j6/s;->g()Lcom/yelp/android/j6/s$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/yelp/android/j6/s$b;->a:Lcom/yelp/android/j6/s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    filled-new-array {v7, v8}, [Lcom/yelp/android/j6/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/yelp/android/j6/d;->c:Lcom/yelp/android/j6/d;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/j6/j;->c([Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)Lcom/yelp/android/j6/y0;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 68
    .line 69
    invoke-static {v9, v0}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v5, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    if-ne v2, v10, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v2, Lcom/yelp/android/search/ui/recentlyviewed/c;

    .line 88
    .line 89
    invoke-direct {v2, v8}, Lcom/yelp/android/search/ui/recentlyviewed/c;-><init>(Lcom/yelp/android/j6/h;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 96
    .line 97
    invoke-static {v0, v7, v2}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v0, 0x0

    .line 102
    iget-object v2, p0, Lcom/yelp/android/cp1/e0;->e:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/yelp/android/cp1/e0;->c:Lcom/yelp/android/i72/l;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/cp1/e0;->d:Lcom/yelp/android/i72/l;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/yelp/android/cp1/e0;->f:Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 109
    .line 110
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/search/ui/recentlyviewed/g;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/yelp/android/cp1/e0;->f:Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/search/ui/recentlyviewed/i$b;->a:Ljava/util/List;

    .line 116
    .line 117
    check-cast v0, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    const v0, -0x5817faa

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    if-ne v1, v10, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v1, Lcom/yelp/android/search/ui/recentlyviewed/d;

    .line 144
    .line 145
    invoke-direct {v1, v7}, Lcom/yelp/android/search/ui/recentlyviewed/d;-><init>(Lcom/yelp/android/j6/h;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 152
    .line 153
    invoke-static {v9, v8, v1}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/yelp/android/cp1/e0;->c:Lcom/yelp/android/i72/l;

    .line 158
    .line 159
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    if-ne v3, v10, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v3, Lcom/yelp/android/search/ui/recentlyviewed/e;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lcom/yelp/android/search/ui/recentlyviewed/e;-><init>(Lcom/yelp/android/i72/l;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-static {v1, v0, v3, v5}, Lcom/yelp/android/dp1/c;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const v0, -0x63cddfd

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :goto_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 197
    .line 198
    .line 199
    iget p1, p1, Lcom/yelp/android/j6/j;->b:I

    .line 200
    .line 201
    if-eq p1, p2, :cond_9

    .line 202
    .line 203
    iget-object p1, p0, Lcom/yelp/android/cp1/e0;->b:Lcom/yelp/android/i72/a;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object p1
.end method
