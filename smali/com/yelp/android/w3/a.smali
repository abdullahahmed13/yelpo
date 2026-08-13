.class public final Lcom/yelp/android/w3/a;
.super Ljava/lang/Object;
.source "RxJava3Adapter.kt"


# direct methods
.method public static final a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p3, Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/w3/d;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/w3/d;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/l3/z1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 24
    .line 25
    .line 26
    return-object p3
.end method
