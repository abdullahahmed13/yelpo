.class public final Lcom/yelp/android/ly/f;
.super Ljava/lang/Object;
.source "PreferenceStringValueStorage.java"

# interfaces
.implements Lcom/yelp/android/ly/g;


# static fields
.field public static final c:Lcom/yelp/android/ly/f;

.field public static final d:Lcom/yelp/android/ly/f;

.field public static final e:Lcom/yelp/android/ly/f;

.field public static final f:Lcom/yelp/android/ly/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ly/f;

    .line 2
    .line 3
    const-string v1, "ExperimentsSelected"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ly/f;->c:Lcom/yelp/android/ly/f;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ly/f;

    .line 11
    .line 12
    const-string v1, "Experiment"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/ly/f;->d:Lcom/yelp/android/ly/f;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ly/f;

    .line 20
    .line 21
    const-string v1, "local_experiment"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/f;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/ly/f;->e:Lcom/yelp/android/ly/f;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ly/f;

    .line 29
    .line 30
    const-string v1, "Features"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/ly/f;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/ly/f;->f:Lcom/yelp/android/ly/f;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ly/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ly/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ly/f;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ay/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ly/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ay/t;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    .line 22
    .line 23
    return-void
.end method
