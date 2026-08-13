.class public final synthetic Lcom/yelp/android/bq1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/n;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/m;->a:Lcom/yelp/android/bq1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/m;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/m;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x1f40

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/bq1/m;->a:Lcom/yelp/android/bq1/n;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/bq1/m;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/bq1/m;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/yelp/android/bq1/n;->l(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;J)Lcom/yelp/android/o7/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/location/Location;

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 28
    .line 29
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
