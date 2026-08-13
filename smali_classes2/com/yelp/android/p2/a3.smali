.class public final synthetic Lcom/yelp/android/p2/a3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/a3/t3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/a3/m;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcom/yelp/android/q5/h;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/yelp/android/a3/m;->f:J

    .line 16
    .line 17
    sget p1, Lcom/yelp/android/l5/a2;->c:I

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v4

    .line 25
    long-to-int p1, v2

    .line 26
    sub-int/2addr p1, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/q5/h;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
