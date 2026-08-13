.class public final synthetic Lcom/yelp/android/kx1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;


# direct methods
.method public static a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    div-long/2addr v0, p1

    .line 6
    invoke-virtual {p3, p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/cw0/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const-string v0, "projectResponse"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "business"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/kx1/m$a;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/kx1/m$a;-><init>(Lcom/yelp/android/cw0/a;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
