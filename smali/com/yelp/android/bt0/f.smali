.class public final Lcom/yelp/android/bt0/f;
.super Ljava/lang/Object;
.source "CacheLocationRoomDataSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bt0/a;


# instance fields
.field public final a:Lcom/yelp/android/du0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/du0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bt0/f;->a:Lcom/yelp/android/du0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ch0/b;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move-wide v9, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v9, v2

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :cond_1
    move-wide v11, v2

    .line 23
    iget-object v13, v0, Lcom/yelp/android/ch0/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/yelp/android/ch0/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/yelp/android/ch0/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/ch0/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/ch0/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/ch0/b;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yelp/android/ch0/b;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v5, v0, Lcom/yelp/android/ch0/b;->k:Z

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v20

    .line 45
    iget-object v6, v0, Lcom/yelp/android/ch0/b;->m:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v21

    .line 51
    iget-object v0, v0, Lcom/yelp/android/ch0/b;->o:Ljava/util/Date;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v23

    .line 57
    new-instance v6, Lcom/yelp/android/du0/o;

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    move-object/from16 v19, v4

    .line 68
    .line 69
    move/from16 v22, v5

    .line 70
    .line 71
    invoke-direct/range {v6 .. v24}, Lcom/yelp/android/du0/o;-><init>(JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/bt0/f;->a:Lcom/yelp/android/du0/j;

    .line 77
    .line 78
    invoke-interface {v1, v6}, Lcom/yelp/android/du0/j;->b(Lcom/yelp/android/du0/o;)J

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bt0/f;->a:Lcom/yelp/android/du0/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/du0/j;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/consumer/core/locationmodels/LocationSource;)Lcom/yelp/android/ch0/b;
    .locals 22

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/bt0/f;->a:Lcom/yelp/android/du0/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v2, v1}, Lcom/yelp/android/du0/j;->c(Ljava/lang/String;)Lcom/yelp/android/du0/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-wide v3, v1, Lcom/yelp/android/du0/o;->n:J

    .line 23
    .line 24
    iget-wide v5, v1, Lcom/yelp/android/du0/o;->c:D

    .line 25
    .line 26
    new-instance v7, Lcom/yelp/android/ch0/b;

    .line 27
    .line 28
    iget-wide v8, v1, Lcom/yelp/android/du0/o;->b:D

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    cmpg-double v12, v5, v10

    .line 33
    .line 34
    if-nez v12, :cond_0

    .line 35
    .line 36
    cmpg-double v10, v8, v10

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v10, Landroid/location/Location;

    .line 43
    .line 44
    const-string v11, "shared_prefs"

    .line 45
    .line 46
    invoke-direct {v10, v11}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 56
    .line 57
    .line 58
    move-object v8, v10

    .line 59
    :goto_0
    iget-object v9, v1, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v1, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v1, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v1, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v1, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v14, v1, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v15, v1, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v5, v1, Lcom/yelp/android/du0/o;->m:Z

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->Companion:Lcom/yelp/android/consumer/core/locationmodels/LocationSource$a;

    .line 76
    .line 77
    const/16 p1, 0x0

    .line 78
    .line 79
    iget-object v2, v1, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->getEntries()Lcom/yelp/android/b72/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move-object/from16 v17, v16

    .line 103
    .line 104
    check-cast v17, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 105
    .line 106
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    move-object/from16 v2, v16

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move-object/from16 v0, p0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object/from16 v2, p1

    .line 123
    .line 124
    :goto_2
    check-cast v2, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 129
    .line 130
    :cond_3
    move-object/from16 v18, v2

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;->a(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    new-instance v0, Ljava/util/Date;

    .line 144
    .line 145
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 146
    .line 147
    .line 148
    const/16 v21, 0x2200

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    move/from16 v17, v5

    .line 155
    .line 156
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :cond_4
    const/16 p1, 0x0

    .line 161
    .line 162
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
