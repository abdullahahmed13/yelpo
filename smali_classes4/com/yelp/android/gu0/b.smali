.class public final synthetic Lcom/yelp/android/gu0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu0/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gu0/d;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu0/b;->a:Lcom/yelp/android/gu0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gu0/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gu0/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/gu0/b;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu0/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gu0/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yelp/android/gu0/b;->d:J

    .line 6
    .line 7
    const-string v4, "ad_campaign"

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/gu0/b;->a:Lcom/yelp/android/gu0/d;

    .line 10
    .line 11
    iget-object v6, v5, Lcom/yelp/android/gu0/d;->a:Lcom/yelp/android/fu0/a$a;

    .line 12
    .line 13
    :try_start_0
    iget-boolean v7, v5, Lcom/yelp/android/gu0/d;->b:Z

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    new-instance v7, Lcom/yelp/android/gu0/c;

    .line 18
    .line 19
    invoke-direct {v7}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Lcom/yelp/android/gu0/c;->a()Lcom/yelp/android/av0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v6}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lcom/yelp/android/av0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    iput-boolean v7, v5, Lcom/yelp/android/gu0/d;->b:Z

    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/gu0/c;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/yelp/android/gu0/c;->a()Lcom/yelp/android/av0/b;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v6}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lcom/yelp/android/av0/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    new-instance v5, Landroid/content/ContentValues;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "business_id"

    .line 70
    .line 71
    invoke-virtual {v5, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "campaign_id"

    .line 75
    .line 76
    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "timestamp"

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v4, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 103
    .line 104
    :goto_2
    sget-wide v0, Lcom/yelp/android/gu0/d;->d:J

    .line 105
    .line 106
    sub-long/2addr v2, v0

    .line 107
    :try_start_1
    invoke-virtual {v6}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    const-string v1, "timestamp < ?"

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    filled-new-array {v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_2
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :catch_3
    move-exception v0

    .line 130
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 134
    .line 135
    :goto_4
    return-void
.end method
