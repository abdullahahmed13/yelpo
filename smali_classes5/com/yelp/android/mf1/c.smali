.class public final Lcom/yelp/android/mf1/c;
.super Ljava/lang/Object;
.source "RecyclerViewPagerAttacher.kt"


# direct methods
.method public static final a(Lcom/yelp/android/uk1/a;Lcom/yelp/android/jf1/c;Z)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/mf1/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/mf1/a;-><init>(Lcom/yelp/android/jf1/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/jf1/h;->m(Lcom/yelp/android/jf1/h;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
