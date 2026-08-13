.class public final synthetic Lcom/yelp/android/ry0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/c0;

.field public final synthetic b:Lcom/yelp/android/ry0/o;

.field public final synthetic c:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/c0;Lcom/yelp/android/ry0/o;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/n;->a:Lcom/yelp/android/sy0/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/n;->b:Lcom/yelp/android/ry0/o;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ry0/n;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/n;->b:Lcom/yelp/android/ry0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ry0/o;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/qy0/k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/ry0/n;->c:Lcom/yelp/android/qy0/s;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    const-string v3, "datasetDataSourceFactory"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/ry0/n;->a:Lcom/yelp/android/sy0/c0;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/yelp/android/sy0/c0;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 30
    .line 31
    invoke-interface {v0, v4}, Lcom/yelp/android/qy0/k;->b(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)Lcom/yelp/android/by0/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/InvalidActionDataException;

    .line 44
    .line 45
    iget-object v3, v4, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "No dataset data source factory for "

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/InvalidActionDataException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v1, v3, Lcom/yelp/android/sy0/c0;->a:Lcom/yelp/android/gy0/g;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/gy0/d;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lcom/yelp/android/gy0/d;-><init>(Lcom/yelp/android/by0/b;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object v0
.end method
