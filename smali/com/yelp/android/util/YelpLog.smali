.class public Lcom/yelp/android/util/YelpLog;
.super Ljava/lang/Object;
.source "YelpLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/util/YelpLog$a;,
        Lcom/yelp/android/util/YelpLog$YelpLogException;
    }
.end annotation


# static fields
.field private static mDelegate:Lcom/yelp/android/util/YelpLog$a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/util/YelpLog$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0, p0, p1}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static varargs d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-static {v0, p0, p1}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->showDebugToast(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->resolveTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static varargs i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static log(ILjava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/util/YelpLog;->showDebugToast(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->resolveTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static varargs log(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static logError(Lcom/yelp/android/c22/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/a22/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/a22/a;-><init>(Lcom/yelp/android/c22/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/c22/a;->c()Lcom/yelp/android/h22/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " Error Log - ID: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/c22/a;->b()Lcom/yelp/android/e22/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/util/YelpLog$YelpLogException;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/yelp/android/util/YelpLog$YelpLogException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/util/YelpLog$a;->a(Lcom/yelp/android/util/YelpLog$YelpLogException;Lcom/yelp/android/a22/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static logScreenDetails(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v1, "name"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-string p0, "base_fragment"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    if-eqz p0, :cond_0

    .line 5
    const-string p1, "Screen"

    invoke-interface {p0, p1, v0}, Lcom/yelp/android/util/YelpLog$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static logScreenDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string v1, "class_name"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p0, "class_full_name"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p0, "previous_class_name"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string p0, "previous_class_full_name"

    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object p0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    if-eqz p0, :cond_0

    .line 12
    const-string p1, "Screen"

    invoke-interface {p0, p1, v0}, Lcom/yelp/android/util/YelpLog$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static registerDelegate(Lcom/yelp/android/util/YelpLog$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 2
    .line 3
    return-void
.end method

.method public static remoteBreadcrumb(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Breadcrumb"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/yelp/android/util/YelpLog$a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static remoteError(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/util/YelpLog$YelpLogException;

    invoke-direct {v0, p1}, Lcom/yelp/android/util/YelpLog$YelpLogException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->resolveTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-string v1, "["

    const-string v2, "]"

    .line 8
    invoke-static {v1, p1, v2, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_0
    invoke-static {p0, v0, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    sget-object p0, Lcom/yelp/android/util/YelpLog;->mDelegate:Lcom/yelp/android/util/YelpLog$a;

    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/util/YelpLog$a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static remoteError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v0, p0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static removeTopOfStackTrace(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    aput-object v5, v2, v3

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static resolveTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-class p0, Lcom/yelp/android/util/YelpLog;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static showDebugToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p0, p1}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static varargs v(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0, p0, p1}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static varargs w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
