.class public interface abstract Lcom/yelp/android/qy0/f;
.super Ljava/lang/Object;
.source "ChaosContract.kt"


# direct methods
.method public static d(Ljava/util/List;Ljava/util/Map;)Lcom/yelp/android/qy0/c;
    .locals 1

    .line 1
    const-string v0, "chaosActionByNameMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actions"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/qy0/c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/qy0/c;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 0

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 0

    .line 1
    const-string p1, "actionType"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "parameters"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2, p3, p4}, Lcom/yelp/android/qy0/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/qy0/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
