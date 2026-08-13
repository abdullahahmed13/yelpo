.class public final Lcom/yelp/android/r70/c;
.super Ljava/lang/Object;
.source "SessionsTracker.kt"


# static fields
.field public static final b:J

.field public static final c:J


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/r70/c;->b:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x6

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/yelp/android/r70/c;->c:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "shared_preferences.bunsen.sessions"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/r70/c;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/r70/b;
    .locals 9

    .line 1
    const-string v0, "prefs"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/r70/c;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "prefs.bunsen.session_id"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v0, "prefs.bunsen.session_start_timestamp"

    .line 16
    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const-string v0, "prefs.bunsen.session_latest_event_timestamp"

    .line 24
    .line 25
    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    cmp-long v3, v0, v5

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Lcom/yelp/android/r70/b;

    .line 37
    .line 38
    move-wide v5, v7

    .line 39
    move-wide v7, v0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/r70/b;-><init>(Ljava/lang/String;JJ)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v3, v2

    .line 45
    :goto_1
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-wide v0, v3, Lcom/yelp/android/r70/b;->c:J

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    sub-long/2addr v0, v4

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sget-wide v4, Lcom/yelp/android/r70/c;->b:J

    .line 60
    .line 61
    cmp-long v0, v0, v4

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    move v0, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v0, v1

    .line 70
    :goto_2
    iget-wide v5, v3, Lcom/yelp/android/r70/b;->b:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v5, v7

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sget-wide v7, Lcom/yelp/android/r70/c;->c:J

    .line 82
    .line 83
    cmp-long v5, v5, v7

    .line 84
    .line 85
    if-gtz v5, :cond_4

    .line 86
    .line 87
    move v1, v4

    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_5
    :goto_3
    return-object v2
.end method
