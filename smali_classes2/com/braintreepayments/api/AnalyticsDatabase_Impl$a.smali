.class public final Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;
.super Landroidx/room/j$a;
.source "AnalyticsDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/AnalyticsDatabase_Impl;->g(Landroidx/room/b;)Lcom/yelp/android/mc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/AnalyticsDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/AnalyticsDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->a:Lcom/braintreepayments/api/AnalyticsDatabase_Impl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/nc/e;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `analytics_event` (`name` TEXT NOT NULL, `paypal_context_id` TEXT, `timestamp` INTEGER NOT NULL, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fb16d596d2e4a66c684ffece8b37601e\')"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/yelp/android/nc/e;)V
    .locals 1

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `analytics_event`"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/nc/e;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->a:Lcom/braintreepayments/api/AnalyticsDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase;->r(Lcom/yelp/android/lc/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/yelp/android/nc/e;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/fc/c;->a(Lcom/yelp/android/lc/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lcom/yelp/android/nc/e;)Landroidx/room/j$b;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/fc/m$a;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v5, "name"

    .line 13
    .line 14
    const-string v6, "TEXT"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/fc/m$a;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v6, "paypal_context_id"

    .line 31
    .line 32
    const-string v7, "TEXT"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, "paypal_context_id"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/fc/m$a;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v7, "timestamp"

    .line 49
    .line 50
    const-string v8, "INTEGER"

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v1, "timestamp"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/yelp/android/fc/m$a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    const-string v8, "_id"

    .line 66
    .line 67
    const-string v9, "INTEGER"

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v1, "_id"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/HashSet;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 90
    .line 91
    const-string v5, "analytics_event"

    .line 92
    .line 93
    invoke-direct {v4, v5, v0, v1, v3}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v4, p1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    new-instance v0, Landroidx/room/j$b;

    .line 112
    .line 113
    const-string v1, "analytics_event(com.braintreepayments.api.AnalyticsEvent).\n Expected:\n"

    .line 114
    .line 115
    const-string v3, "\n Found:\n"

    .line 116
    .line 117
    invoke-static {v1, v4, v3, p1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, v2, p1}, Landroidx/room/j$b;-><init>(ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_0
    new-instance p1, Landroidx/room/j$b;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {p1, v0, v1}, Landroidx/room/j$b;-><init>(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method
