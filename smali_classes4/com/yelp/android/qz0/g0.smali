.class public final Lcom/yelp/android/qz0/g0;
.super Lcom/yelp/android/vz/m;
.source "ChaosDismissibleWrapperComponent.kt"

# interfaces
.implements Lcom/yelp/android/wz/b$h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/vz/m<",
        "Lcom/yelp/android/qz0/h0;",
        ">;",
        "Lcom/yelp/android/wz/b$h;"
    }
.end annotation


# instance fields
.field public i:Lcom/yelp/android/qz0/h0;


# virtual methods
.method public final K4(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1

    .line 1
    const-string v0, "pool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz0/g0;->i:Lcom/yelp/android/qz0/h0;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/qz0/h0;->f:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 9
    .line 10
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/g0;->i:Lcom/yelp/android/qz0/h0;

    .line 2
    .line 3
    return-object v0
.end method
