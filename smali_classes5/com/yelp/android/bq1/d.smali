.class public final synthetic Lcom/yelp/android/bq1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/g;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/e;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final synthetic d:Lcom/yelp/android/m52/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/d;->a:Lcom/yelp/android/bq1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/d;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/d;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bq1/d;->d:Lcom/yelp/android/m52/b$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bq1/d;->a:Lcom/yelp/android/bq1/e;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/bq1/e;->f:Landroid/location/Location;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/bq1/d;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/bq1/d;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/yelp/android/bq1/d;->d:Lcom/yelp/android/m52/b$a;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/bq1/e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/ih0/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/ih0/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 51
    .line 52
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
