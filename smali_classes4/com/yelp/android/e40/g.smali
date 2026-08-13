.class public final Lcom/yelp/android/e40/g;
.super Ljava/lang/Object;
.source "PartnerIntegrationHelper.kt"

# interfaces
.implements Lcom/yelp/android/e40/e;


# instance fields
.field public final a:Lcom/yelp/android/e40/h;

.field public final b:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e40/h;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/g;->a:Lcom/yelp/android/e40/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/g;->b:Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e40/d;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget-object v1, p1, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/e40/c;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    :goto_0
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 59
    :goto_2
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 62
    .line 63
    const-string v1, "pickup"

    .line 64
    .line 65
    const-string v2, "delivery"

    .line 66
    .line 67
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lcom/yelp/android/e40/c;

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    iget-object v5, v5, Lcom/yelp/android/e40/c;->c:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v5, v0

    .line 119
    :goto_3
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object v4, v0

    .line 127
    :goto_4
    check-cast v4, Lcom/yelp/android/e40/c;

    .line 128
    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    iget-object v2, v4, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move-object v2, v0

    .line 135
    :goto_5
    if-eqz v2, :cond_5

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_a
    :goto_6
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkoutUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/n60/a;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const-string v3, "cta_shown"

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/n60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/e40/g;->b:Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/e40/g;->a:Lcom/yelp/android/e40/h;

    .line 39
    .line 40
    const-string v2, "cta_shown"

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/e40/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lcom/yelp/android/e40/d;
    .locals 8

    .line 1
    const-string v0, "partnerData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/t30/b$e;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/t30/b$e;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/t30/b$e;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/t30/b$e;->b:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/t30/b$c;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/e40/c;

    .line 51
    .line 52
    iget-object v5, v1, Lcom/yelp/android/t30/b$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/yelp/android/t30/b$c;->b:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/yelp/android/t30/b$c;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/t30/b$c;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/yelp/android/e40/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v4, v2

    .line 65
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v3

    .line 70
    :cond_2
    new-instance p1, Lcom/yelp/android/e40/d;

    .line 71
    .line 72
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/e40/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/z30/c;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/z30/c;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/z30/c;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/yelp/android/z30/a;

    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/e40/c;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lcom/yelp/android/z30/a;->a:Ljava/lang/Boolean;

    .line 117
    .line 118
    iget-object v5, v1, Lcom/yelp/android/z30/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/yelp/android/z30/a;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v3, v2, v4, v5, v1}, Lcom/yelp/android/e40/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v0, v2

    .line 130
    :cond_5
    new-instance p1, Lcom/yelp/android/e40/d;

    .line 131
    .line 132
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/e40/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    return-object v2
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/e40/g;->a:Lcom/yelp/android/e40/h;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/e40/g;->b:Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    const-string v5, "businessId"

    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "linkoutUrl"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/net/URI;

    .line 31
    .line 32
    invoke-direct {v6, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string v8, "&"

    .line 45
    .line 46
    filled-new-array {v8}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v10, 0x6

    .line 51
    invoke-static {v2, v8, v7, v10}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    invoke-static {v2, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v10, 0x10

    .line 68
    .line 69
    if-ge v8, v10, :cond_0

    .line 70
    .line 71
    move v8, v10

    .line 72
    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    const-string v11, "="

    .line 94
    .line 95
    filled-new-array {v11}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/4 v12, 0x2

    .line 100
    invoke-static {v8, v11, v12, v12}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, 0x1

    .line 115
    if-le v12, v13, :cond_1

    .line 116
    .line 117
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v8, v6

    .line 125
    :goto_1
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {v10}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_2
    const-string v8, "store"

    .line 140
    .line 141
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v10, :cond_9

    .line 148
    .line 149
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v8, "utm_source_id"

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v2, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v11, v2

    .line 166
    check-cast v11, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v15, Lcom/yelp/android/e40/f;

    .line 169
    .line 170
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x1e

    .line 174
    .line 175
    const-string v12, "&"

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v8, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v11, "https://doordash.com/store/"

    .line 186
    .line 187
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v10, "?"

    .line 194
    .line 195
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v2, "android.intent.action.VIEW"

    .line 206
    .line 207
    const-string v8, "url"

    .line 208
    .line 209
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/high16 v8, 0x10000000

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const-string v12, "com.dd.doordash"

    .line 219
    .line 220
    invoke-virtual {v11, v12, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    const-string v11, "https://doordash.com/"

    .line 224
    .line 225
    invoke-static {v10, v11, v7}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    const-string v13, "doordash://"

    .line 230
    .line 231
    if-eqz v12, :cond_4

    .line 232
    .line 233
    invoke-static {v10, v11, v13}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    const-string v11, "http://doordash.com/"

    .line 239
    .line 240
    invoke-static {v10, v11, v7}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_5

    .line 245
    .line 246
    invoke-static {v10, v11, v13}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-object v7, v10

    .line 252
    :goto_3
    new-instance v14, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-direct {v14, v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v14, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v7, v6

    .line 282
    new-instance v6, Lcom/yelp/android/n60/a;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    move-object v7, v2

    .line 292
    :goto_4
    const-string v8, "cta_clicked"

    .line 293
    .line 294
    const-string v13, "app"

    .line 295
    .line 296
    move-object/from16 v11, p4

    .line 297
    .line 298
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/n60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    const-string v3, "cta_clicked"

    .line 306
    .line 307
    move-object/from16 v4, p2

    .line 308
    .line 309
    move-object/from16 v6, p4

    .line 310
    .line 311
    move-object v7, v5

    .line 312
    move-object v5, v10

    .line 313
    move-object v8, v13

    .line 314
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/e40/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 318
    .line 319
    invoke-virtual {v1, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catch_0
    :cond_7
    move-object v7, v6

    .line 324
    new-instance v14, Landroid/content/Intent;

    .line 325
    .line 326
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-direct {v14, v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Lcom/yelp/android/n60/a;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_8

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    move-object v7, v2

    .line 353
    :goto_5
    const-string v8, "cta_clicked"

    .line 354
    .line 355
    const-string v13, "msite"

    .line 356
    .line 357
    move-object/from16 v9, p2

    .line 358
    .line 359
    move-object/from16 v11, p4

    .line 360
    .line 361
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/n60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 365
    .line 366
    .line 367
    move-object v2, v3

    .line 368
    const-string v3, "cta_clicked"

    .line 369
    .line 370
    move-object/from16 v4, p2

    .line 371
    .line 372
    move-object/from16 v6, p4

    .line 373
    .line 374
    move-object v7, v5

    .line 375
    move-object v5, v10

    .line 376
    move-object v8, v13

    .line 377
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/e40/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 381
    .line 382
    invoke-virtual {v1, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 387
    .line 388
    const-string v2, "Missing \'store\' parameter in URL"

    .line 389
    .line 390
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "popularItems"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_f

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Lcom/yelp/android/t30/a$e;

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    new-instance v6, Lcom/yelp/android/e40/q0;

    .line 37
    .line 38
    check-cast v2, Lcom/yelp/android/t30/a$e;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/yelp/android/t30/a$e;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v2, Lcom/yelp/android/t30/a$e;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v2, Lcom/yelp/android/t30/a$e;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget v10, v2, Lcom/yelp/android/t30/a$e;->d:I

    .line 47
    .line 48
    iget-object v3, v2, Lcom/yelp/android/t30/a$e;->f:Lcom/yelp/android/t30/a$f;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/t30/a$f;->c:Lcom/yelp/android/t30/a$d;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/t30/a$d;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v11, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move-object v11, v4

    .line 64
    :goto_2
    iget v12, v2, Lcom/yelp/android/t30/a$e;->e:I

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yelp/android/t30/a$e;->g:Lcom/yelp/android/t30/a$c;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v3, v2, Lcom/yelp/android/t30/a$c;->a:Ljava/lang/String;

    .line 71
    .line 72
    move-object v13, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v13, v5

    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v3, v2, Lcom/yelp/android/t30/a$c;->c:Ljava/lang/String;

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v14, v5

    .line 82
    :goto_4
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v5, v2, Lcom/yelp/android/t30/a$c;->b:Ljava/lang/String;

    .line 85
    .line 86
    :cond_5
    move-object v15, v5

    .line 87
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/e40/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_5
    move-object v5, v6

    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_6
    instance-of v3, v2, Lcom/yelp/android/t30/b$g;

    .line 94
    .line 95
    if-eqz v3, :cond_c

    .line 96
    .line 97
    new-instance v6, Lcom/yelp/android/e40/q0;

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/t30/b$g;

    .line 100
    .line 101
    iget-object v7, v2, Lcom/yelp/android/t30/b$g;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v2, Lcom/yelp/android/t30/b$g;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, v2, Lcom/yelp/android/t30/b$g;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget v10, v2, Lcom/yelp/android/t30/b$g;->d:I

    .line 108
    .line 109
    iget-object v3, v2, Lcom/yelp/android/t30/b$g;->f:Lcom/yelp/android/t30/b$h;

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/t30/b$h;->c:Lcom/yelp/android/t30/b$f;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget-object v3, v3, Lcom/yelp/android/t30/b$f;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move-object v11, v3

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    :goto_6
    move-object v11, v4

    .line 125
    :goto_7
    iget v12, v2, Lcom/yelp/android/t30/b$g;->e:I

    .line 126
    .line 127
    iget-object v2, v2, Lcom/yelp/android/t30/b$g;->g:Lcom/yelp/android/t30/b$d;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    iget-object v3, v2, Lcom/yelp/android/t30/b$d;->a:Ljava/lang/String;

    .line 132
    .line 133
    move-object v13, v3

    .line 134
    goto :goto_8

    .line 135
    :cond_9
    move-object v13, v5

    .line 136
    :goto_8
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget-object v3, v2, Lcom/yelp/android/t30/b$d;->c:Ljava/lang/String;

    .line 139
    .line 140
    move-object v14, v3

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move-object v14, v5

    .line 143
    :goto_9
    if-eqz v2, :cond_b

    .line 144
    .line 145
    iget-object v5, v2, Lcom/yelp/android/t30/b$d;->b:Ljava/lang/String;

    .line 146
    .line 147
    :cond_b
    move-object v15, v5

    .line 148
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/e40/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_c
    instance-of v3, v2, Lcom/yelp/android/z30/d;

    .line 153
    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    new-instance v6, Lcom/yelp/android/e40/q0;

    .line 157
    .line 158
    check-cast v2, Lcom/yelp/android/z30/d;

    .line 159
    .line 160
    iget-object v7, v2, Lcom/yelp/android/z30/d;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v2, Lcom/yelp/android/z30/d;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v2, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget v10, v2, Lcom/yelp/android/z30/d;->d:I

    .line 167
    .line 168
    iget-object v3, v2, Lcom/yelp/android/z30/d;->h:Lcom/yelp/android/z30/d$a;

    .line 169
    .line 170
    if-eqz v3, :cond_d

    .line 171
    .line 172
    iget-object v4, v3, Lcom/yelp/android/z30/d$a;->b:Ljava/lang/String;

    .line 173
    .line 174
    :cond_d
    move-object v11, v4

    .line 175
    iget v12, v2, Lcom/yelp/android/z30/d;->g:I

    .line 176
    .line 177
    iget-object v13, v2, Lcom/yelp/android/z30/d;->e:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    iget-object v15, v2, Lcom/yelp/android/z30/d;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/e40/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_e
    :goto_a
    if-eqz v5, :cond_0

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_f
    return-object v1
.end method
