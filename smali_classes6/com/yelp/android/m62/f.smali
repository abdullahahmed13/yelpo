.class public final Lcom/yelp/android/m62/f;
.super Ljava/lang/Object;
.source "WrappedEntityStore.java"

# interfaces
.implements Lcom/yelp/android/s62/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/s62/a<",
        "Lcom/yelp/android/j62/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/m62/b<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/j62/j;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/m62/b;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/m62/b;-><init>(Lcom/yelp/android/j62/j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
