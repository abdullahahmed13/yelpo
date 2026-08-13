.class public final synthetic Lcom/yelp/android/i3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/b1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/i3/f;->b:F

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p3, Lcom/yelp/android/d6/b;->a:J

    .line 14
    .line 15
    mul-int/lit8 p3, v0, 0x2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, p3, v1, v2}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p2, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget v1, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 27
    .line 28
    sub-int/2addr v1, p3

    .line 29
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/i3/d;

    .line 32
    .line 33
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/i3/d;-><init>(Lcom/yelp/android/y4/x1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 37
    .line 38
    invoke-interface {p1, p3, v1, p2, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
