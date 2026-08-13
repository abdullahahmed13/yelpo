.class public final Lcom/yelp/android/xr1/g;
.super Ljava/lang/Object;
.source "DeeplinkTrackerImpl.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/xr1/f;


# static fields
.field public static final a:Lcom/yelp/android/xr1/g;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/xr1/h;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/xr1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/xr1/g;->a:Lcom/yelp/android/xr1/g;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/xr1/g$a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/xr1/g$a;-><init>(Lcom/yelp/android/xr1/g;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/xr1/g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/xr1/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static g(Landroid/net/Uri;)Lcom/yelp/android/xr1/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/xr1/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xr1/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/xr1/h;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_NOT_RESOLVED:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/xr1/h;-><init>(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "deeplinkUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/yelp/android/xr1/g;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/xr1/g;->g(Landroid/net/Uri;)Lcom/yelp/android/xr1/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->b()Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_NOT_RESOLVED:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/shared/core/deeplink/logger/GenericDeeplinkNotResolvedException;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 30
    .line 31
    const-string v2, " did not resolve the deeplink"

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/shared/core/deeplink/logger/GenericDeeplinkNotResolvedException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/xr1/g;->a:Lcom/yelp/android/xr1/g;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/xr1/g;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;J)V
    .locals 3

    .line 1
    const-string v0, "deeplinkUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deeplinkStage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/yelp/android/xr1/g;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/xr1/g;->g(Landroid/net/Uri;)Lcom/yelp/android/xr1/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->b()Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_NOT_RESOLVED:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_RESOLVED:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/xr1/h;->d(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/xr1/e;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->a()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/yelp/android/zr1/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yelp/android/xr1/e;-><init>(Ljava/util/UUID;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/xr1/g;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/xr1/c;

    .line 66
    .line 67
    invoke-interface {p1, v0, p3, p4}, Lcom/yelp/android/xr1/c;->a(Lcom/yelp/android/xr1/e;J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/yelp/android/xr1/g;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/xr1/h;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_NOT_RESOLVED:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/xr1/h;-><init>(Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/xr1/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/xr1/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->a()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p1, v1, v2, p2, p3}, Lcom/yelp/android/xr1/d;-><init>(Ljava/util/UUID;Landroid/net/Uri;Landroid/net/Uri;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/yelp/android/xr1/g;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/yelp/android/xr1/c;

    .line 38
    .line 39
    invoke-interface {p3, p1}, Lcom/yelp/android/xr1/c;->b(Lcom/yelp/android/xr1/d;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/xr1/c;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/xr1/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->a()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/yelp/android/zr1/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->c()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p2, p3, v1, v0}, Lcom/yelp/android/xr1/b;-><init>(Ljava/util/UUID;Ljava/lang/String;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/yelp/android/xr1/c;->c(Lcom/yelp/android/xr1/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/yelp/android/xr1/g;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->b()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/xr1/g;->g(Landroid/net/Uri;)Lcom/yelp/android/xr1/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;->DEEPLINK_ERROR:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/xr1/h;->d(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStatus;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/xr1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/xr1/h;->a()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->b()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/zr1/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->b()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->c()Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {p1}, Lcom/yelp/android/l2/r0;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/xr1/a;-><init>(Ljava/util/UUID;Ljava/lang/String;Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/xr1/g;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/xr1/c;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Lcom/yelp/android/xr1/c;->d(Lcom/yelp/android/xr1/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/yelp/android/xr1/g;->d:Z

    .line 3
    .line 4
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
