.class public final synthetic Lcom/yelp/android/b3/g4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/b3/m3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/b3/m3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/b3/g4;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/b3/g4;->b:Lcom/yelp/android/b3/m3;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/b3/g4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v8, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget v1, Lcom/yelp/android/b3/o;->a:F

    .line 33
    .line 34
    sget-wide v10, Lcom/yelp/android/h4/k1;->g:J

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 37
    .line 38
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/b3/x;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/b3/x;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sget-object v6, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 49
    .line 50
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yelp/android/h4/k1;

    .line 55
    .line 56
    iget-wide v6, v6, Lcom/yelp/android/h4/k1;->a:J

    .line 57
    .line 58
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/b3/x;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/b3/x;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Lcom/yelp/android/h4/m1;->h(J)F

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v6, v7}, Lcom/yelp/android/h4/m1;->h(J)F

    .line 75
    .line 76
    .line 77
    :goto_1
    const v1, 0x3ec28f5c    # 0.38f

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v1}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    new-instance v9, Lcom/yelp/android/b3/n0;

    .line 85
    .line 86
    iget-wide v12, v0, Lcom/yelp/android/b3/g4;->a:J

    .line 87
    .line 88
    move-wide v14, v10

    .line 89
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/b3/n0;-><init>(JJJJ)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/yelp/android/b3/g4;->b:Lcom/yelp/android/b3/m3;

    .line 93
    .line 94
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 105
    .line 106
    if-ne v3, v2, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v3, Lcom/yelp/android/a0/n;

    .line 109
    .line 110
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/a0/n;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object v1, v3

    .line 117
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/b3/c4;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/yelp/android/b3/g4;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/b3/c4;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const v3, -0x3761b3ed

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v2, Lcom/yelp/android/b3/l3;->a:Lcom/yelp/android/l3/x4;

    .line 134
    .line 135
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/yelp/android/b3/j3;

    .line 140
    .line 141
    iget-object v4, v2, Lcom/yelp/android/b3/j3;->a:Lcom/yelp/android/o2/g;

    .line 142
    .line 143
    sget-object v6, Lcom/yelp/android/b3/o;->c:Lcom/yelp/android/f2/s2;

    .line 144
    .line 145
    move-object v5, v9

    .line 146
    const/high16 v9, 0x30000000

    .line 147
    .line 148
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/b3/w;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/b3/p;Lcom/yelp/android/h4/r2;Lcom/yelp/android/b3/n0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 159
    .line 160
    return-object v1
.end method
