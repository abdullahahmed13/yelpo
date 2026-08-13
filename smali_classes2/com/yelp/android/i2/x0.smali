.class public final Lcom/yelp/android/i2/x0;
.super Ljava/lang/Object;
.source "LazyGridState.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/i2/z0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/x0;->a:Lcom/yelp/android/i2/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/i2/x0;->a:Lcom/yelp/android/i2/z0;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v10, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    :try_start_0
    iget-boolean v4, v2, Lcom/yelp/android/i2/z0;->b:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v2, Lcom/yelp/android/i2/z0;->c:Lcom/yelp/android/i2/j0;

    .line 32
    .line 33
    :goto_1
    move-object v9, v4

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget-object v4, v2, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/i2/j0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-eqz v9, :cond_3

    .line 47
    .line 48
    new-instance v6, Lcom/yelp/android/j72/c0;

    .line 49
    .line 50
    invoke-direct {v6}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    iput v4, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 55
    .line 56
    iget-object v4, v9, Lcom/yelp/android/i2/j0;->k:Lcom/yelp/android/i72/l;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v4, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    move-object v4, v7

    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/4 v4, 0x0

    .line 77
    move v13, v4

    .line 78
    :goto_3
    if-ge v13, v12, :cond_2

    .line 79
    .line 80
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    iget-object v14, v2, Lcom/yelp/android/i2/z0;->o:Lcom/yelp/android/j2/k1;

    .line 87
    .line 88
    iget-object v8, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lcom/yelp/android/d6/b;

    .line 99
    .line 100
    move-object/from16 v16, v6

    .line 101
    .line 102
    iget-wide v5, v4, Lcom/yelp/android/d6/b;->a:J

    .line 103
    .line 104
    sget-object v4, Lcom/yelp/android/i2/z0;->w:Lcom/yelp/android/x3/u;

    .line 105
    .line 106
    new-instance v19, Lcom/yelp/android/i2/w0;

    .line 107
    .line 108
    move-wide/from16 v20, v5

    .line 109
    .line 110
    move-object/from16 v6, v16

    .line 111
    .line 112
    move-wide/from16 v16, v20

    .line 113
    .line 114
    move/from16 v8, p1

    .line 115
    .line 116
    move-object/from16 v4, v19

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/i2/w0;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/j72/c0;Ljava/util/List;ILcom/yelp/android/i2/j0;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v19, v4

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-virtual/range {v14 .. v19}, Lcom/yelp/android/j2/k1;->a(IJZLcom/yelp/android/i72/l;)Lcom/yelp/android/j2/k1$b;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    :cond_3
    invoke-static {v3, v11, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :goto_4
    invoke-static {v3, v11, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method
