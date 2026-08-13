.class public final Lcom/yelp/android/xc0/p;
.super Lcom/yelp/android/t52/d;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/c90/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/p;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/c90/r;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/c90/r$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/c90/r$a;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/c90/r$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xc0/p;->b:Lcom/yelp/android/xc0/n;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/yelp/android/xc0/n;->R:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/c90/r$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v1, Lcom/yelp/android/xc0/n;->Q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/xc0/n;->J:Lcom/yelp/android/xc0/n$f;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/xc0/n$f;->D5(Lcom/yelp/android/xc0/n$f;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/yelp/android/xc0/n;->R:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Landroid/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "business_id"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v0, "view"

    .line 49
    .line 50
    const-string v2, "1.0.0"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BizInfoFreshnessLabel:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
