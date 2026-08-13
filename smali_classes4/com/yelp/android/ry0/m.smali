.class public final synthetic Lcom/yelp/android/ry0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/e0;

.field public final synthetic b:Lcom/yelp/android/ry0/o;

.field public final synthetic c:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/e0;Lcom/yelp/android/ry0/o;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/m;->a:Lcom/yelp/android/sy0/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/m;->b:Lcom/yelp/android/ry0/o;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ry0/m;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/m;->a:Lcom/yelp/android/sy0/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sy0/e0;->a:Lcom/yelp/android/gy0/g;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ry0/m;->b:Lcom/yelp/android/ry0/o;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ry0/o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/qy0/u;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/qy0/u;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->LONG:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/ry0/m;->c:Lcom/yelp/android/qy0/s;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object v0
.end method
