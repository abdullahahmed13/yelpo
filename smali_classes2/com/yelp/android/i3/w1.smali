.class public final Lcom/yelp/android/i3/w1;
.super Ljava/lang/Object;
.source "SystemBarsDefaultInsets.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/f2/x3;->g:Lcom/yelp/android/f2/b;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/yelp/android/f2/x3;->b:Lcom/yelp/android/f2/b;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/f2/m3;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/f2/m3;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/f2/v3;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
