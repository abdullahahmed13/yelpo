.class public final synthetic Lcom/yelp/android/ct0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ct0/h;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ct0/h;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct0/b;->a:Lcom/yelp/android/ct0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ct0/b;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ct0/b;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct0/b;->a:Lcom/yelp/android/ct0/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ct0/h;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/oo/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/oo/f;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/ct0/c;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ct0/b;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ct0/b;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 20
    .line 21
    invoke-direct {v2, v0, p1, v3, v4}, Lcom/yelp/android/ct0/c;-><init>(Lcom/yelp/android/ct0/h;Lcom/yelp/android/m52/b$a;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/ct0/d;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/yelp/android/ct0/d;-><init>(Lcom/yelp/android/ct0/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/yelp/android/ct0/e;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/yelp/android/ct0/e;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/yelp/android/ct0/f;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/ct0/f;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    return-void
.end method
