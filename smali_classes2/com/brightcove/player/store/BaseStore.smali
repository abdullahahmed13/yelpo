.class public Lcom/brightcove/player/store/BaseStore;
.super Ljava/lang/Object;
.source "BaseStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/store/BaseStore$Source;
    }
.end annotation


# static fields
.field private static final LENGTH_UNSET:J = -0x1L

.field public static final MAX_SQL_EXPRESSIONS:I = 0x1f4

.field public static final MAX_SQL_VARIABLES:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "BaseStore"


# instance fields
.field protected final context:Landroid/content/Context;

.field protected final dataStore:Lcom/yelp/android/m62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/m62/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field protected final source:Lcom/brightcove/player/store/BaseStore$Source;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/brightcove/player/store/BaseStore;->getDefaultDatabaseName(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/brightcove/player/store/BaseStore;-><init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;I)V
    .locals 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/brightcove/player/store/BaseStore;->context:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/brightcove/player/store/BaseStore;->name:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/brightcove/player/store/BaseStore$Source;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/store/BaseStore$Source;-><init>(Lcom/brightcove/player/store/BaseStore;Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/brightcove/player/store/BaseStore;->source:Lcom/brightcove/player/store/BaseStore$Source;

    .line 8
    new-instance p1, Lio/requery/sql/a;

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/e62/e;->getConfiguration()Lcom/yelp/android/n62/j;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/requery/sql/a;-><init>(Lcom/yelp/android/n62/j;)V

    .line 10
    sget p2, Lcom/yelp/android/m62/d;->a:I

    .line 11
    new-instance p2, Lcom/yelp/android/m62/i;

    invoke-direct {p2, p1}, Lcom/yelp/android/m62/i;-><init>(Lio/requery/sql/a;)V

    .line 12
    iput-object p2, v2, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    return-void

    :cond_0
    move-object v2, p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Database name is empty!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/store/BaseStore;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/store/BaseStore;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/store/BaseStore;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getDefaultDatabaseName(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/d;->getName()Ljava/lang/String;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h62/d;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static getDefaultDatabasePassword(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "android_id"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/brightcove/player/store/BaseStore;->getDefaultDatabaseName(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public compact()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 2
    .line 3
    new-instance v1, Lcom/brightcove/player/store/BaseStore$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/brightcove/player/store/BaseStore$1;-><init>(Lcom/brightcove/player/store/BaseStore;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/m62/e;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m62/e;-><init>(Lcom/yelp/android/m62/i;Lcom/yelp/android/s62/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/o42/a;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/yelp/android/o42/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/l42/a;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/o42/a;->a(Lcom/yelp/android/f42/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/l42/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public deleteEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/brightcove/player/store/IdentifiableEntity;->getIdentityCondition()Lcom/yelp/android/j62/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast v1, Lcom/yelp/android/m62/i;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/yelp/android/m62/i;->c(Ljava/lang/Class;)Lcom/yelp/android/k62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/k62/m;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/m62/c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/m62/c;->a:Lcom/yelp/android/j62/l;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/j62/l;->value()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public getFileSize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-wide v0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    sget-object v2, Lcom/brightcove/player/store/BaseStore;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "Failed to size of %s"

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v0}, Lcom/brightcove/player/logging/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    return-wide v0
.end method

.method public onCreated(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/store/BaseStore;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "Created %s version %d"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/brightcove/player/logging/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onUpgraded(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/store/BaseStore;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "Updated %s from %d to version %d"

    .line 18
    .line 19
    invoke-static {v0, p2, p1}, Lcom/brightcove/player/logging/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public refreshEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Lcom/brightcove/player/store/IdentifiableEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/brightcove/player/store/IdentifiableEntity;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/brightcove/player/store/IdentifiableEntity;->getIdentityCondition()Lcom/yelp/android/j62/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Lcom/yelp/android/h62/i;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/m62/i;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/m62/i;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/k62/m;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/m62/b;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/j62/j;->L2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/brightcove/player/store/IdentifiableEntity;

    .line 41
    .line 42
    return-object p1
.end method

.method public saveEntity(Lcom/brightcove/player/store/IdentifiableEntity;)Lcom/brightcove/player/store/IdentifiableEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/brightcove/player/store/IdentifiableEntity;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/brightcove/player/store/IdentifiableEntity;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/m62/g;

    .line 16
    .line 17
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/m62/g;-><init>(Lcom/yelp/android/m62/i;Lcom/brightcove/player/store/IdentifiableEntity;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/o42/a;

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lcom/yelp/android/o42/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/l42/a;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/o42/a;->a(Lcom/yelp/android/f42/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/l42/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/brightcove/player/store/IdentifiableEntity;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/store/BaseStore;->dataStore:Lcom/yelp/android/m62/a;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/m62/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/m62/h;

    .line 48
    .line 49
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/m62/h;-><init>(Lcom/yelp/android/m62/i;Lcom/brightcove/player/store/IdentifiableEntity;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/o42/a;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lcom/yelp/android/o42/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/l42/a;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/o42/a;->a(Lcom/yelp/android/f42/j;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/l42/a;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/brightcove/player/store/IdentifiableEntity;

    .line 70
    .line 71
    return-object p1
.end method
