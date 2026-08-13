.class public final Lcom/yelp/android/kc1/o;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Lcom/yelp/android/zw/h;
.implements Lcom/yelp/android/kc1/l$a;
.implements Lcom/yelp/android/appdata/StateBroadcastReceiver$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kc1/o$e;
    }
.end annotation


# static fields
.field public static o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/zw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lcom/yelp/android/y42/q;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/zw/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/zw/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kc1/o$e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kc1/o$e;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public final h:Landroid/os/Handler;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/zw/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Ljava/io/File;

.field public l:J

.field public final m:Lcom/yelp/android/d12/b;

.field public final n:Lcom/yelp/android/kc1/o$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/b;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/kc1/o$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/kc1/o$d;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->n:Lcom/yelp/android/kc1/o$d;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a(Landroid/content/Context;Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->h:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/yelp/android/kc1/o;->b:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v1, "analytics-saving-0.tmp"

    .line 63
    .line 64
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/kc1/o;->k:Ljava/io/File;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/kc1/o;->m:Lcom/yelp/android/d12/b;

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/x52/a;->a:Lcom/yelp/android/o52/n;

    .line 72
    .line 73
    sput-object p1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 74
    .line 75
    return-void
.end method

.method public static h(Lcom/yelp/android/zw/b;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/o;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/zw/b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-interface {p0}, Lcom/yelp/android/zw/b;->getComponentId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {v0}, Lcom/yelp/android/zw/b;->getComponentId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long p0, v2, v4

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public static i(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/zw/a;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/zw/a;->a()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static l(Lcom/yelp/android/zw/b;Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/zw/b;->iriWillBeFiredManually()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/zw/b;->getIri()Lcom/yelp/android/ux/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/zw/f;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/yelp/android/zw/b;->getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v0}, Lcom/yelp/android/zw/b;->getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {p0, p1, v1}, Lcom/yelp/android/kc1/o;->m(Lcom/yelp/android/zw/b;Landroid/content/Context;Lcom/yelp/android/zw/f;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static m(Lcom/yelp/android/zw/b;Landroid/content/Context;Lcom/yelp/android/zw/f;)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const-string p1, "portrait"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "landscape"

    .line 22
    .line 23
    :goto_0
    new-instance v1, Lcom/yelp/android/kc1/o$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/kc1/o$b;-><init>(Lcom/yelp/android/zw/b;Ljava/lang/String;Lcom/yelp/android/zw/f;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/yelp/android/h52/j;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    return v0
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/kc1/o;->j:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/util/exceptions/YelpException;->getMessageResource()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    const-string p2, "WARNING: Ignoring analytics server error on dev"

    .line 56
    .line 57
    invoke-static {p0, p2}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/yelp/android/kc1/o;->j:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/kc1/o;->k:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/kc1/o;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/kc1/s;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/yelp/android/kc1/s;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/h52/j;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final a(Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/kc1/o;->l(Lcom/yelp/android/zw/b;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/kc1/o;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/yelp/android/ay/c0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-static {p1, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/ay/c0;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/ay/c0;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/yelp/android/zw/k;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/zw/k;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/w12/d;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/zw/a;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    monitor-exit p1

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0
.end method

.method public final c(Lcom/yelp/android/zw/a;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/zw/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lcom/yelp/android/zw/f;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/zw/f;->e:Lcom/yelp/android/ux/d;

    .line 10
    .line 11
    sget-object v4, Lcom/yelp/android/kc1/o$a;->a:[I

    .line 12
    .line 13
    iget-object v5, v2, Lcom/yelp/android/zw/a;->d:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    aget v4, v4, v5

    .line 20
    .line 21
    if-eq v4, v1, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "TimingIri "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/yelp/android/kc1/o;->j(Lcom/yelp/android/zw/f;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "EventIri "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/yelp/android/kc1/o;->j(Lcom/yelp/android/zw/f;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "ViewIri "

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/yelp/android/kc1/o;->j(Lcom/yelp/android/zw/f;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->m()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/yelp/android/kc1/o$e;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Lcom/yelp/android/zw/f;

    .line 124
    .line 125
    invoke-interface {v2, v3}, Lcom/yelp/android/kc1/o$e;->a(Lcom/yelp/android/zw/f;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yelp/android/kc1/o;->g(Lcom/yelp/android/zw/a;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iget-wide v4, p0, Lcom/yelp/android/kc1/o;->l:J

    .line 140
    .line 141
    sub-long/2addr v2, v4

    .line 142
    const-wide/16 v4, 0x7530

    .line 143
    .line 144
    cmp-long p1, v2, v4

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    if-lez p1, :cond_5

    .line 148
    .line 149
    move p1, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move p1, v0

    .line 152
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v3, 0x14

    .line 159
    .line 160
    if-le v2, v3, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move v1, v0

    .line 164
    :goto_3
    if-eqz p1, :cond_7

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    :cond_7
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/kc1/o;->h:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->n:Lcom/yelp/android/kc1/o$d;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method public final d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const-class v1, Lcom/yelp/android/gg0/a;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/gg0/a;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/gg0/a;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/zw/j;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/zw/j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/kc1/o;->g(Lcom/yelp/android/zw/a;)Z

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array p1, p1, [Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/kc1/o;->n:Lcom/yelp/android/kc1/o$d;

    .line 28
    .line 29
    aput-object v1, p1, v0

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/kc1/u;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/kc1/u;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/h52/j;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/yelp/android/kc1/t;

    .line 42
    .line 43
    invoke-direct {v6, p1}, Lcom/yelp/android/kc1/t;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/h52/s;

    .line 47
    .line 48
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 49
    .line 50
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final f(Lcom/yelp/android/ux/d;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Lcom/yelp/android/zw/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/kc1/o;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of v1, p1, Lcom/yelp/android/zw/n;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v0

    .line 15
    :cond_2
    :goto_0
    new-instance v0, Lcom/yelp/android/kc1/o$c;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kc1/o$c;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/zw/a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/h52/j;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final j(Lcom/yelp/android/zw/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/kc1/o$e;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/yelp/android/kc1/o$e;->a(Lcom/yelp/android/zw/f;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final k(Lcom/yelp/android/zw/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/kc1/o;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public final n(Lcom/yelp/android/ux/d;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Iri is empty "

    .line 27
    .line 28
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/zw/f;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/kc1/o;->j:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/kc1/o;->k:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
