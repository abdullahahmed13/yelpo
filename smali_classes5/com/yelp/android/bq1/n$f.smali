.class public final Lcom/yelp/android/bq1/n$f;
.super Landroid/os/AsyncTask;
.source "StatefulLocationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
        "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
        ">;",
        "Ljava/lang/Void;",
        "Lcom/yelp/android/o7/a<",
        "Landroid/location/Location;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bq1/f;

.field public final b:J

.field public final synthetic c:Lcom/yelp/android/bq1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/bq1/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bq1/n$f;->c:Lcom/yelp/android/bq1/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/n$f;->a:Lcom/yelp/android/bq1/f;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/bq1/n$f;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/bq1/n$f;->c:Lcom/yelp/android/bq1/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object p1, p1, v1

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/yelp/android/bq1/n$f;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yelp/android/bq1/n;->l(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;J)Lcom/yelp/android/o7/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bq1/n$f;->c:Lcom/yelp/android/bq1/n;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/bq1/n;->e:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bq1/n$f;->a:Lcom/yelp/android/bq1/f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/location/Location;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bq1/n$f;->c:Lcom/yelp/android/bq1/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/bq1/n;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/bq1/n;->e:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/bq1/n$f;->a:Lcom/yelp/android/bq1/f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/bq1/f;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 34
    .line 35
    :cond_1
    return-void
.end method
