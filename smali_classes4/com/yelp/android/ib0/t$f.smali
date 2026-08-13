.class public final Lcom/yelp/android/ib0/t$f;
.super Lcom/yelp/android/ib0/t$a;
.source "MapLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ib0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/t$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/map/YelpMap;->w(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
