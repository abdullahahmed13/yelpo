.class public final Lcom/yelp/android/s01/a;
.super Lcom/yelp/android/vz/m;
.source "ChaosSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/vz/m<",
        "Lcom/yelp/android/s01/j;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/yelp/android/s01/j;


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s01/a;->i:Lcom/yelp/android/s01/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/s01/a;->i:Lcom/yelp/android/s01/j;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/s01/j;->i:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
