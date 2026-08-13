.class public final synthetic Lcom/yelp/android/o40/b;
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
    iput-object p1, p0, Lcom/yelp/android/o40/b;->a:Lcom/yelp/android/blt/data/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o40/b;->a:Lcom/yelp/android/blt/data/a;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT timeCreated, isReportedForInProgressStatus, status FROM visit WHERE (isReportedForInProgressStatus = 0\n        AND status = \'IN_PROGRESS\') OR status = \'FINISHED\'\n        "

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-interface {p1, v5}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    long-to-int v6, v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move v2, v5

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    invoke-interface {p1, v5}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move-object v5, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_1
    iget-object v6, v0, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :try_start_1
    invoke-static {v5}, Lcom/yelp/android/blt/data/Visit$Status;->valueOf(Ljava/lang/String;)Lcom/yelp/android/blt/data/Visit$Status;

    .line 63
    .line 64
    .line 65
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catch_0
    :cond_2
    if-eqz v7, :cond_3

    .line 67
    .line 68
    :try_start_2
    new-instance v5, Lcom/yelp/android/blt/data/b;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4, v2, v7}, Lcom/yelp/android/blt/data/b;-><init>(JZLcom/yelp/android/blt/data/Visit$Status;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "Expected NON-NULL \'com.yelp.android.blt.`data`.Visit.Status\', but it was NULL."

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
