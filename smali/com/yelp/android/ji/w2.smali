.class public final Lcom/yelp/android/ji/w2;
.super Ljava/lang/Object;
.source "PluginClient.kt"


# instance fields
.field public final a:Lcom/yelp/android/ki/h;

.field public final b:Lcom/yelp/android/ji/f2;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/ji/v2;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ji/v2;

.field public final e:Lcom/yelp/android/ji/v2;

.field public final f:Lcom/yelp/android/ji/v2;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ji/w2;->a:Lcom/yelp/android/ki/h;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ji/w2;->b:Lcom/yelp/android/ji/f2;

    .line 7
    .line 8
    iget-object p3, p2, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 9
    .line 10
    iget-boolean p3, p3, Lcom/yelp/android/ji/d1;->b:Z

    .line 11
    .line 12
    const-string v0, "com.bugsnag.android.NdkPlugin"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p3}, Lcom/yelp/android/ji/w2;->a(Ljava/lang/String;Z)Lcom/yelp/android/ji/v2;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lcom/yelp/android/ji/w2;->d:Lcom/yelp/android/ji/v2;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 21
    .line 22
    iget-boolean v0, p2, Lcom/yelp/android/ji/d1;->a:Z

    .line 23
    .line 24
    const-string v1, "com.bugsnag.android.AnrPlugin"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/ji/w2;->a(Ljava/lang/String;Z)Lcom/yelp/android/ji/v2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/ji/w2;->e:Lcom/yelp/android/ji/v2;

    .line 31
    .line 32
    const-string v1, "com.bugsnag.android.BugsnagReactNativePlugin"

    .line 33
    .line 34
    iget-boolean p2, p2, Lcom/yelp/android/ji/d1;->d:Z

    .line 35
    .line 36
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/ji/w2;->a(Ljava/lang/String;Z)Lcom/yelp/android/ji/v2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/ji/w2;->f:Lcom/yelp/android/ji/v2;

    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    if-nez p2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/ji/w2;->c:Ljava/util/Set;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/yelp/android/ji/v2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/w2;->b:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/ji/v2;

    .line 19
    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v3, "null cannot be cast to non-null type com.bugsnag.android.Plugin"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Failed to load plugin \'"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x27

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Plugin \'"

    .line 59
    .line 60
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "\' is not on the classpath - functionality will not be enabled."

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    return-object v1
.end method
