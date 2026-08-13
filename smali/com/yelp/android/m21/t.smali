.class public final Lcom/yelp/android/m21/t;
.super Ljava/lang/Object;
.source "GraphQLUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ib2/q;)Z
    .locals 2

    .line 1
    const-string v0, "requestUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "graphql"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    const-string p0, "GraphQLUtils"

    .line 17
    .line 18
    const-string v1, "Unexpected null in requestURL hostname"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v0
.end method
