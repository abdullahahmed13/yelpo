.class public abstract Lcom/yelp/android/appdata/AppDataBase;
.super Lcom/yelp/android/appdata/BaseYelpApplication;
.source "AppDataBase.java"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/appdata/BaseYelpApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/x41/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/appdata/AppDataBase;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized l()Lcom/yelp/android/appdata/AppDataBase;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/appdata/AppDataBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method


# virtual methods
.method public abstract d()Lcom/yelp/android/cy/c;
.end method

.method public abstract f()Lcom/yelp/android/appdata/ApplicationSettings;
.end method

.method public final g()Lcom/yelp/android/x41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppDataBase;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract h()Lcom/yelp/android/bq1/g;
.end method

.method public abstract i()Lcom/yelp/android/bc1/h;
.end method

.method public abstract j()Lcom/yelp/android/kc1/o;
.end method

.method public abstract k()Lcom/yelp/android/qy/b;
.end method

.method public abstract m()Z
.end method
