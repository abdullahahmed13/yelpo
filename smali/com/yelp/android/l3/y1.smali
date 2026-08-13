.class public interface abstract Lcom/yelp/android/l3/y1;
.super Ljava/lang/Object;
.source "SnapshotLongState.kt"

# interfaces
.implements Lcom/yelp/android/l3/z1;
.implements Lcom/yelp/android/l3/w4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/z1<",
        "Ljava/lang/Long;",
        ">;",
        "Lcom/yelp/android/l3/w4<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract D(J)V
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2

    .line 2
    invoke-interface {p0}, Lcom/yelp/android/l3/y1;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/l3/y1;->getValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public l(J)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/l3/y1;->D(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p0, v0, v1}, Lcom/yelp/android/l3/y1;->l(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract w()J
.end method
