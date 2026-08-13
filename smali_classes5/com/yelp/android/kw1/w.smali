.class public final Lcom/yelp/android/kw1/w;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/kw1/z;

.field public final synthetic c:Lcom/yelp/android/rz/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/kw1/z;Lcom/yelp/android/rz/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kw1/w;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kw1/w;->b:Lcom/yelp/android/kw1/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kw1/w;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/kw1/w;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_3
    and-int/2addr v1, v6

    .line 71
    invoke-interface {v9, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/kw1/w;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/ba1/a0;

    .line 84
    .line 85
    const v3, 0xf1a3322

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/yelp/android/kw1/w;->b:Lcom/yelp/android/kw1/z;

    .line 92
    .line 93
    iget-object v4, v3, Lcom/yelp/android/kw1/z;->c:Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;

    .line 94
    .line 95
    sget-object v7, Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;->CURRENT_ORDERS:Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;

    .line 96
    .line 97
    iget-object v8, v0, Lcom/yelp/android/kw1/w;->c:Lcom/yelp/android/rz/b;

    .line 98
    .line 99
    if-ne v4, v7, :cond_5

    .line 100
    .line 101
    const v4, 0xf1a9002

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v8, v9, v5}, Lcom/yelp/android/lw1/v;->a(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const v4, 0xf1ba6a5

    .line 115
    .line 116
    .line 117
    invoke-interface {v9, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v8, v9, v5}, Lcom/yelp/android/lw1/v;->b(Lcom/yelp/android/ba1/a0;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 124
    .line 125
    .line 126
    :goto_4
    iget-object v1, v3, Lcom/yelp/android/kw1/z;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v2, v1, :cond_6

    .line 133
    .line 134
    const v1, 0xf1de2ef

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 138
    .line 139
    .line 140
    sget-wide v1, Lcom/yelp/android/k32/d;->c:J

    .line 141
    .line 142
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 143
    .line 144
    int-to-float v4, v6

    .line 145
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v15, 0xa

    .line 151
    .line 152
    iget v11, v0, Lcom/yelp/android/kw1/w;->d:F

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    move v13, v11

    .line 156
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x2

    .line 162
    const/4 v3, 0x0

    .line 163
    move-wide v6, v1

    .line 164
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    const v1, 0xe7af9a4

    .line 172
    .line 173
    .line 174
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_6
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    return-object v1
.end method
