.class public final Lcom/yelp/android/cc/l;
.super Ljava/lang/Object;
.source "ConnectionPool.kt"


# direct methods
.method public static final a(Landroidx/room/a$a;Ljava/lang/String;I)Lcom/yelp/android/cc/k;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cc/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/cc/k;-><init>(Landroidx/room/a$a;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Landroidx/room/a$a;)Lcom/yelp/android/cc/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cc/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/cc/k;-><init>(Landroidx/room/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
