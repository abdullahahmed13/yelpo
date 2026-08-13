.class public final Lcom/yelp/android/mm0/b2;
.super Ljava/lang/Object;
.source "InputBar.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/x1;)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/mm0/b2;->a:Lcom/yelp/android/l3/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p3

    .line 2
    .line 3
    const-string v3, "$this$Layout"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "measurables"

    .line 9
    .line 10
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v3, Lcom/yelp/android/k32/s;->F:F

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    move v9, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v6

    .line 27
    :goto_0
    if-eqz v9, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/y4/y0;

    .line 34
    .line 35
    invoke-interface {v4, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    move-object v10, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v11, 0x2

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    move v4, v11

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_3
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/y4/y0;

    .line 54
    .line 55
    invoke-interface {v4, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    iget v4, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move v4, v6

    .line 65
    :goto_4
    iget v5, v12, Lcom/yelp/android/y4/x1;->a:I

    .line 66
    .line 67
    add-int/2addr v4, v5

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    move v5, v11

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move v5, v8

    .line 73
    :goto_5
    invoke-static {v1, v2}, Lcom/yelp/android/d6/b;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v7, v4

    .line 78
    invoke-interface {p1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-int/2addr v3, v5

    .line 83
    sub-int/2addr v7, v3

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0xd

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/y4/y0;

    .line 102
    .line 103
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v0, p0, Lcom/yelp/android/mm0/b2;->a:Lcom/yelp/android/l3/x1;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, -0x1

    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    iget v1, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v1, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v1, v0, :cond_6

    .line 128
    .line 129
    move v8, v11

    .line 130
    :cond_6
    iget v0, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 131
    .line 132
    iget v1, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 133
    .line 134
    sub-int/2addr v0, v1

    .line 135
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    div-int v3, v0, v8

    .line 140
    .line 141
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget v11, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/mm0/u1;

    .line 148
    .line 149
    move-wide/from16 v6, p3

    .line 150
    .line 151
    move v1, v9

    .line 152
    move-object v2, v10

    .line 153
    move-object v5, v12

    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/mm0/u1;-><init>(ZLcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;J)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 158
    .line 159
    invoke-interface {p1, v8, v11, v1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method
