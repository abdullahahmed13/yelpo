.class public final Lcom/yelp/android/bq1/s;
.super Ljava/lang/Object;
.source "UserLocationManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m52/b$a;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final synthetic d:Lcom/yelp/android/bq1/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/b$a;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/s;->a:Lcom/yelp/android/m52/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/s;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/s;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bq1/s;->d:Lcom/yelp/android/bq1/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/s;->a:Lcom/yelp/android/m52/b$a;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/bq1/s;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/bq1/s;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 10
    .line 11
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/s;->d:Lcom/yelp/android/bq1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/bq1/u;->q:Lcom/yelp/android/m52/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/bq1/u;->p:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/bq1/s;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Ljava/lang/Long;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/bq1/u;->q:Lcom/yelp/android/m52/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    iget-object v4, p0, Lcom/yelp/android/bq1/s;->a:Lcom/yelp/android/m52/b$a;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :catchall_0
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/bq1/u;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Landroid/location/Location;

    .line 58
    .line 59
    const-string v1, "geolocator"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v2
.end method
