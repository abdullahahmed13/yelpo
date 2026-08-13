.class public final synthetic Lcom/yelp/android/h3/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/b1;

    .line 3
    .line 4
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 5
    .line 6
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 7
    .line 8
    iget-wide v1, p3, Lcom/yelp/android/d6/b;->a:J

    .line 9
    .line 10
    invoke-interface {p2, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 15
    .line 16
    iget v2, p1, Lcom/yelp/android/y4/x1;->b:I

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/h3/n;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {v4, p2}, Lcom/yelp/android/h3/n;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/h3/o;

    .line 25
    .line 26
    invoke-direct {v5, p1}, Lcom/yelp/android/h3/o;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 30
    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/y4/b1;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
