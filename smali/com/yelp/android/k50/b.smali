.class public final Lcom/yelp/android/k50/b;
.super Ljava/lang/Object;
.source "BunsenAssignmentsLogger.kt"

# interfaces
.implements Lcom/yelp/android/r80/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/bunsen/b;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k50/b;->a:Lcom/yelp/bunsen/b;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/k50/b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/k50/b$a;-><init>(Lcom/yelp/android/k50/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/k50/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "allocatorVersion"

    .line 9
    .line 10
    move-object/from16 v6, p8

    .line 11
    .line 12
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "unknown"

    .line 16
    .line 17
    if-eqz p9, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez p7, :cond_0

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v5, p7

    .line 32
    .line 33
    :goto_0
    new-instance v2, Lcom/yelp/android/r80/c;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move-object/from16 v7, p6

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/r80/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 p2, -0x1

    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-int p5, v2

    .line 54
    move v9, p5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v9, p2

    .line 57
    :goto_1
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    long-to-int p3, v2

    .line 64
    move v8, p3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v8, p2

    .line 67
    :goto_2
    if-eqz p4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    long-to-int p2, p2

    .line 74
    :cond_4
    move v7, p2

    .line 75
    if-nez p7, :cond_5

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object/from16 v5, p7

    .line 80
    .line 81
    :goto_3
    new-instance v2, Lcom/yelp/android/r80/a;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    move-object/from16 v6, p8

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/r80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    :goto_4
    new-instance p1, Lcom/yelp/android/ba2/n;

    .line 90
    .line 91
    const-string p2, "\\\\\"session_id\\\\\":\\\\\"[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}\\\\\""

    .line 92
    .line 93
    invoke-direct {p1, p2}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance p2, Lcom/yelp/android/k50/a;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lcom/yelp/android/k50/a;-><init>(Lcom/yelp/android/k50/b;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/ba2/n;->g(Ljava/lang/String;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    :goto_5
    if-nez p1, :cond_7

    .line 110
    .line 111
    const-string p1, "[]"

    .line 112
    .line 113
    :cond_7
    iget-object p2, p0, Lcom/yelp/android/k50/b;->a:Lcom/yelp/bunsen/b;

    .line 114
    .line 115
    invoke-virtual {p2, v2, p1}, Lcom/yelp/bunsen/b;->c(Lcom/yelp/android/d32/d;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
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
