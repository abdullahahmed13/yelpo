.class public final synthetic Lcom/yelp/android/x9/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/x9/a0;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/x9/a0;

    .line 11
    .line 12
    new-array v0, v0, [Landroidx/media3/common/u;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/x9/a0;

    .line 19
    .line 20
    sget-object v2, Landroidx/media3/common/u;->h:Lcom/yelp/android/f9/m0;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/yelp/android/i9/b;->b(Landroidx/media3/common/d$a;Ljava/util/ArrayList;)Lcom/google/common/collect/o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v0, v0, [Landroidx/media3/common/u;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/common/collect/h;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Landroidx/media3/common/u;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
