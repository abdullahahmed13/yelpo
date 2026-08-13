.class public final Lcom/yelp/android/kc1/o$d;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kc1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/o$d;->a:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/o$d;->a:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kc1/o;->h:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/kc1/o;->j:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/yelp/android/kc1/o;->l:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    const-class v3, Lcom/yelp/android/gg0/a;

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/gg0/a;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/yelp/android/gg0/a;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/yelp/android/kc1/o;->j:Z

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/kc1/r;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/yelp/android/kc1/r;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/h52/j;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/util/Date;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 61
    .line 62
    return-void
.end method
