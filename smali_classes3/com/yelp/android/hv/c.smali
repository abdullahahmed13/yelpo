.class public final synthetic Lcom/yelp/android/hv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hv/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nu0/h;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onItemClick(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/hv/d;

    .line 4
    .line 5
    const-string v1, "vendorMode"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/hv/d;->j:Lcom/yelp/android/v8/j;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/transformer/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v1, Landroidx/media3/transformer/w;->h:Landroid/os/Looper;

    .line 17
    .line 18
    if-ne v3, v4, :cond_3

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    iget-boolean v4, v3, Landroidx/media3/transformer/x;->y:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v4, v3, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-interface {v4, v5, v2}, Lcom/yelp/android/i9/i;->c(ILandroidx/media3/transformer/ExportException;)Lcom/yelp/android/i9/z$a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/i9/z$a;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Landroidx/media3/transformer/x;->g:Lcom/yelp/android/i9/c;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/i9/g;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/yelp/android/i9/g;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v3, Landroidx/media3/transformer/x;->x:Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    :goto_0
    iput-object v2, v1, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    iput-object v2, v1, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4
    :goto_1
    iput-object v2, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method
