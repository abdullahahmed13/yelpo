.class public final Lcom/yelp/android/bq1/u$b;
.super Ljava/lang/Object;
.source "UserLocationManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bq1/u;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/u$b;->a:Lcom/yelp/android/bq1/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bq1/u$b;->a:Lcom/yelp/android/bq1/u;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/bq1/u;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->InferredLocationError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/bq1/u;->i:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/m60/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->i()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const-string v5, "key_inferred_location_request_count"

    .line 43
    .line 44
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Lcom/yelp/android/m60/a;-><init>(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->i()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v5}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "ip_geolocation"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
