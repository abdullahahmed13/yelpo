.class public interface abstract Lcom/yelp/android/l3/x1;
.super Ljava/lang/Object;
.source "SnapshotIntState.kt"

# interfaces
.implements Lcom/yelp/android/l3/z1;
.implements Lcom/yelp/android/l3/w4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/z1<",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/yelp/android/l3/w4<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract f(I)V
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/yelp/android/l3/x1;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/l3/x1;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract r()I
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/x1;->m(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
