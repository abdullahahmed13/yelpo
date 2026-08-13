.class public final synthetic Lcom/yelp/android/r41/e;
.super Lcom/yelp/android/j72/k;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/p31/c;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/rr0/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/p31/c;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "p0"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/yelp/android/r41/t;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of v4, v0, Lcom/yelp/android/p31/c$d;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const-string v0, "Invalid contribution carousel received"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_0
    move-object v4, v0

    .line 39
    check-cast v4, Lcom/yelp/android/p31/c$d;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const-string v0, "Empty contribution carousel received"

    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_1
    iput v1, v0, Lcom/yelp/android/p31/c;->a:I

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->g()Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    new-instance v13, Lcom/yelp/android/rr0/a$b;

    .line 74
    .line 75
    invoke-direct {v13, v5}, Lcom/yelp/android/rr0/a$b;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, Lcom/yelp/android/r41/t;->g:Lcom/yelp/android/v62/p;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v15, v1

    .line 85
    check-cast v15, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->e()Lcom/yelp/android/u81/b;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v16, Lcom/yelp/android/rr0/a$a;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    iget-object v1, v0, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v0, v0, Lcom/yelp/android/p31/c;->a:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    sget-object v22, Lcom/yelp/android/analytics/iris/IriSource;->HomeYnra:Lcom/yelp/android/analytics/iris/IriSource;

    .line 110
    .line 111
    move/from16 v20, v0

    .line 112
    .line 113
    move-object/from16 v19, v1

    .line 114
    .line 115
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/rr0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v4}, Lcom/yelp/android/p31/c$d;->d()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v6, Lcom/yelp/android/rr0/a;

    .line 133
    .line 134
    move-object/from16 v11, v16

    .line 135
    .line 136
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/rr0/a;-><init>(Lcom/yelp/android/u81/b;Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/rr0/a$a;ZLcom/yelp/android/rr0/a$b;Lcom/yelp/android/ea2/e;Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;)V

    .line 137
    .line 138
    .line 139
    return-object v6
.end method
