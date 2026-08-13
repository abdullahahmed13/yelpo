.class public final Lcom/yelp/android/bq1/n$a;
.super Ljava/lang/Object;
.source "StatefulLocationService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bq1/n;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final synthetic c:Lcom/yelp/android/bq1/f;

.field public final synthetic d:Lcom/yelp/android/bq1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/n$a;->d:Lcom/yelp/android/bq1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/n$a;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/n$a;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bq1/n$a;->c:Lcom/yelp/android/bq1/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n$a;->d:Lcom/yelp/android/bq1/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/bq1/n$c;->a()Landroid/location/Location;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/bq1/n$a;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/bq1/n$a;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getOldness(J)J

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 32
    .line 33
    :goto_0
    new-instance v2, Landroid/util/ArrayMap;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "provider"

    .line 39
    .line 40
    const-string v4, "StatefulLocationService"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v3

    .line 51
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "null_location"

    .line 56
    .line 57
    invoke-virtual {v2, v5, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->LocationRequestTimeout:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    invoke-static {v4, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/bq1/n$a;->c:Lcom/yelp/android/bq1/f;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/yelp/android/bq1/n;->h(Lcom/yelp/android/bq1/f;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
