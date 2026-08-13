.class public final synthetic Lcom/yelp/android/o40/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/blt/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o40/n;->a:Lcom/yelp/android/blt/data/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/o40/n;->a:Lcom/yelp/android/blt/data/a;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM visit ORDER BY timeCreated DESC LIMIT 1"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    const-string v3, "timeCreated"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "latitude"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "longitude"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "accuracy"

    .line 39
    .line 40
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "locationsCount"

    .line 45
    .line 46
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "timeStarted"

    .line 51
    .line 52
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "timeEnded"

    .line 57
    .line 58
    invoke-static {v2, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "isReportedForInProgressStatus"

    .line 63
    .line 64
    invoke-static {v2, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "status"

    .line 69
    .line 70
    invoke-static {v2, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v13, 0x0

    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 90
    .line 91
    .line 92
    move-result-wide v19

    .line 93
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v23

    .line 101
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v25

    .line 105
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v27

    .line 109
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    long-to-int v3, v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    :goto_0
    move/from16 v29, v3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const/4 v3, 0x0

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    move-object v3, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/blt/data/Visit$Status;->valueOf(Ljava/lang/String;)Lcom/yelp/android/blt/data/Visit$Status;

    .line 142
    .line 143
    .line 144
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :catch_0
    :cond_2
    move-object/from16 v30, v13

    .line 146
    .line 147
    if-eqz v30, :cond_3

    .line 148
    .line 149
    :try_start_2
    new-instance v14, Lcom/yelp/android/blt/data/Visit;

    .line 150
    .line 151
    invoke-direct/range {v14 .. v30}, Lcom/yelp/android/blt/data/Visit;-><init>(JDDDDJJZLcom/yelp/android/blt/data/Visit$Status;)V

    .line 152
    .line 153
    .line 154
    move-object v13, v14

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v3, "Expected NON-NULL \'com.yelp.android.blt.`data`.Visit.Status\', but it was NULL."

    .line 161
    .line 162
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 167
    .line 168
    .line 169
    return-object v13

    .line 170
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method
