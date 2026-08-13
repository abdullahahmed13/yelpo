.class public final synthetic Lcom/yelp/android/qh0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/qh0/g;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qh0/g;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/qh0/g;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qh0/g;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v8, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v1, v0, Lcom/yelp/android/qh0/g;->a:Lcom/yelp/android/l3/w4;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;->a:Z

    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-static {v6, v6, v4, v5}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-ne v9, v10, :cond_3

    .line 86
    .line 87
    new-instance v9, Lcom/yelp/android/oh0/v;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 96
    .line 97
    invoke-static {v9, v7}, Lcom/yelp/android/w1/f1;->i(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v6, v4, v5}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v10, :cond_4

    .line 110
    .line 111
    new-instance v5, Lcom/yelp/android/oh0/v;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 120
    .line 121
    new-instance v6, Lcom/yelp/android/w1/d2;

    .line 122
    .line 123
    invoke-direct {v6, v5}, Lcom/yelp/android/w1/d2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lcom/yelp/android/w1/k2;

    .line 127
    .line 128
    new-instance v9, Lcom/yelp/android/w1/a3;

    .line 129
    .line 130
    new-instance v11, Lcom/yelp/android/w1/x2;

    .line 131
    .line 132
    invoke-direct {v11, v6, v4}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v15, 0x7d

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v9}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/yelp/android/qh0/h;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/yelp/android/qh0/g;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 150
    .line 151
    iget-object v9, v0, Lcom/yelp/android/qh0/g;->b:Lcom/yelp/android/iz/k;

    .line 152
    .line 153
    iget-object v10, v0, Lcom/yelp/android/qh0/g;->d:Lcom/yelp/android/l3/w4;

    .line 154
    .line 155
    invoke-direct {v4, v6, v9, v10, v1}, Lcom/yelp/android/qh0/h;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 156
    .line 157
    .line 158
    const v1, -0x4812e563

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/high16 v9, 0x30000

    .line 166
    .line 167
    const/16 v10, 0x10

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v4, v7

    .line 171
    move-object v7, v1

    .line 172
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object v1
.end method
