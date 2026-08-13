.class public final synthetic Lcom/yelp/android/x1/m2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/g4/g;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/x1/q;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/yelp/android/g4/g;->a:J

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-wide v2, p1, Lcom/yelp/android/g4/g;->a:J

    .line 16
    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v2, v4

    .line 23
    long-to-int p1, v2

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
