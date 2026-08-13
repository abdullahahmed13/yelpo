.class public final synthetic Lcom/yelp/android/p2/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/a3/t3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/a3/m;->g:Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/yelp/android/a3/m;->f:J

    .line 8
    .line 9
    sget v3, Lcom/yelp/android/l5/a2;->c:I

    .line 10
    .line 11
    const-wide v3, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/p2/i2;->b(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/q5/h;

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/yelp/android/a3/m;->f:J

    .line 28
    .line 29
    and-long v2, v5, v3

    .line 30
    .line 31
    long-to-int p1, v2

    .line 32
    sub-int/2addr v0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/q5/h;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method
