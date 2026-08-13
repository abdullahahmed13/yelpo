.class public final synthetic Lcom/yelp/android/xc0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/xc0/i;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/yq/x$a;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/yq/x$a;-><init>(Ljava/util/List;Lcom/yelp/android/xc0/i;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/yq/x$b;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/yq/x$b;-><init>(Ljava/util/List;Lcom/yelp/android/xc0/i;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
