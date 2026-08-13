.class public final Lcom/yelp/android/lw/d$a;
.super Ljava/lang/Object;
.source "SessionState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/HashMap;)Lcom/yelp/android/lw/d;
    .locals 15
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "firstEventId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "firstEventTimestamp"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v3, v1, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v3, "sessionId"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v4, "previousSessionId"

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    :cond_3
    instance-of v5, v4, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    move-object v9, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move-object v9, v2

    .line 55
    :goto_0
    const-string v4, "sessionIndex"

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v5, v4, Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-string v5, "userId"

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    instance-of v6, v5, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const-string v6, "storageMechanism"

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    instance-of v7, v6, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :cond_7
    const-string v7, "eventIndex"

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    instance-of v8, v7, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    check-cast v7, Ljava/lang/Integer;

    .line 99
    .line 100
    move-object v13, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object v13, v2

    .line 103
    :goto_2
    const-string v7, "lastUpdate"

    .line 104
    .line 105
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of v7, p0, Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    :cond_9
    move-object v14, v2

    .line 117
    move-object p0, v5

    .line 118
    new-instance v5, Lcom/yelp/android/lw/d;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    move-object v7, v1

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    move-object v8, v3

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    move-object v11, p0

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    move-object v12, v6

    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/lw/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    return-object v5
.end method
