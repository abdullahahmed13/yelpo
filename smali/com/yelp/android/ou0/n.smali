.class public final Lcom/yelp/android/ou0/n;
.super Lcom/yelp/android/fu0/b;
.source "ReservationHelper.java"


# virtual methods
.method public final a()Lcom/yelp/android/av0/b;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 16
    .line 17
    const-string v5, "reservation_id"

    .line 18
    .line 19
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/database/table/column/ColumnModifier;->NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 30
    .line 31
    const-string v6, "timestamp"

    .line 32
    .line 33
    invoke-direct {v2, v6, v4, v5}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 40
    .line 41
    const-string v6, "business_id"

    .line 42
    .line 43
    invoke-direct {v2, v6, v3, v5}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 50
    .line 51
    const-string v5, "reservation_object"

    .line 52
    .line 53
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnModifier;->DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 62
    .line 63
    const-string v5, "shared_with_you"

    .line 64
    .line 65
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 72
    .line 73
    const-string v5, "shared_with_others"

    .line 74
    .line 75
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 82
    .line 83
    const-string v5, "is_on_my_way"

    .line 84
    .line 85
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/av0/b;

    .line 92
    .line 93
    const-string v3, "business_reservation_confirmation_id"

    .line 94
    .line 95
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/av0/b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    return v0
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final e(ILandroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ou0/n;->a()Lcom/yelp/android/av0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/av0/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0x18

    .line 14
    .line 15
    const-string v1, "ALTER TABLE business_reservation_confirmation_id ADD COLUMN "

    .line 16
    .line 17
    const-string v2, " "

    .line 18
    .line 19
    if-ge p1, v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnModifier;->DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "shared_with_you "

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/database/table/column/ColumnType;->getSQLRepresentation()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 40
    .line 41
    if-eq v3, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/yelp/android/database/table/column/ColumnModifier;->getSQLRepresentation()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "shared_with_others "

    .line 75
    .line 76
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/database/table/column/ColumnType;->getSQLRepresentation()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eq v3, v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/database/table/column/ColumnModifier;->getSQLRepresentation()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/16 v0, 0x19

    .line 118
    .line 119
    if-ge p1, v0, :cond_5

    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 122
    .line 123
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "is_on_my_way "

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/database/table/column/ColumnType;->getSQLRepresentation()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 140
    .line 141
    if-eq v0, p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/yelp/android/database/table/column/ColumnModifier;->getSQLRepresentation()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method
