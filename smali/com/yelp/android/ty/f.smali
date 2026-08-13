.class public final synthetic Lcom/yelp/android/ty/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/pq/d;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/yelp/android/pq/d;->a:Lcom/yelp/android/pq/v;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/pq/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    :cond_0
    invoke-direct {v2, v0}, Lcom/yelp/android/pq/j;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/pq/v;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/yelp/android/pq/v;-><init>(Lcom/yelp/android/pq/j;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/pq/d;->a:Lcom/yelp/android/pq/v;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/pq/d;->a:Lcom/yelp/android/pq/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    iget-object v0, v0, Lcom/yelp/android/pq/v;->a:Lcom/yelp/android/qq/c;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/qq/c;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/pq/b;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
