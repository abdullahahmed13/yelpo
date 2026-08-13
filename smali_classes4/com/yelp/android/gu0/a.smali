.class public final synthetic Lcom/yelp/android/gu0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gu0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu0/a;->a:Lcom/yelp/android/gu0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu0/a;->a:Lcom/yelp/android/gu0/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gu0/d;->a:Lcom/yelp/android/fu0/a$a;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v2, v0, Lcom/yelp/android/gu0/d;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/gu0/c;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/gu0/c;->a()Lcom/yelp/android/av0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/yelp/android/av0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v0, Lcom/yelp/android/gu0/d;->b:Z

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/gu0/c;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/gu0/c;->a()Lcom/yelp/android/av0/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/yelp/android/av0/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    const-string v1, "ad_campaign"

    .line 63
    .line 64
    const-string v2, "1"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 75
    .line 76
    return-void
.end method
