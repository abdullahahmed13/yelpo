.class public final synthetic Lcom/yelp/android/ri/j;
.super Lcom/yelp/android/j72/k;
.source "GlideImage.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/oi/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->f(I)Lcom/yelp/android/mj/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 16
    .line 17
    return-object p1
.end method
