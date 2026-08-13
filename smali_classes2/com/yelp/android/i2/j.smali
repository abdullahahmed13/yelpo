.class public final synthetic Lcom/yelp/android/i2/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i2/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/yelp/android/i2/r0;->a(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    new-instance v0, Lcom/yelp/android/i2/c;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i2/c;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
