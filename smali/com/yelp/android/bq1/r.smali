.class public final synthetic Lcom/yelp/android/bq1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/u;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/u;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/r;->a:Lcom/yelp/android/bq1/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/r;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/r;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 7

    .line 1
    new-instance v3, Lcom/yelp/android/bq1/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bq1/r;->b:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bq1/r;->c:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bq1/r;->a:Lcom/yelp/android/bq1/u;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1, v2, v0}, Lcom/yelp/android/bq1/s;-><init>(Lcom/yelp/android/m52/b$a;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/u;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/bq1/u;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 15
    .line 16
    invoke-static {p1, v4}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/bq1/u;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/bq1/h;

    .line 29
    .line 30
    :goto_0
    move-object v0, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/bq1/u;->l:Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yelp/android/bq1/u;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/bq1/e;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/bq1/u;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/bq1/n;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    sget-wide v4, Lcom/yelp/android/bq1/u;->r:J

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/bq1/g;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
