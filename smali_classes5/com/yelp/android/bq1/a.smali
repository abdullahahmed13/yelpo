.class public final synthetic Lcom/yelp/android/bq1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/e;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/a;->a:Lcom/yelp/android/bq1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/a;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/a;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/a;->a:Lcom/yelp/android/bq1/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bq1/e;->d:Lcom/google/android/gms/internal/location/zzbp;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/oo/f;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/bq1/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/bq1/a;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/bq1/a;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4, p1}, Lcom/yelp/android/bq1/d;-><init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/m52/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    return-void
.end method
