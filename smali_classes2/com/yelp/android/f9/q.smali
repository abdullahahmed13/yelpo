.class public final synthetic Lcom/yelp/android/f9/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;
.implements Lcom/yelp/android/b52/g;


# direct methods
.method public static c(Lcom/yelp/android/ea2/b;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/ba1/q0;

    .line 6
    .line 7
    const-string v0, "yelpBusiness"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "orderingMenuData"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "platformCart"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/iw1/a$a;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/iw1/a$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/ordering/app/OrderingMenuData;Lcom/yelp/android/ba1/q0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/common/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/media3/common/j;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroidx/media3/common/j;

    .line 26
    .line 27
    sget-object v2, Landroidx/media3/common/j;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v0, p1}, Landroidx/media3/common/j;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance p1, Landroidx/media3/common/j;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/media3/common/j;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
