.class public final Lcom/yelp/android/bs1/k;
.super Ljava/lang/Object;
.source "DestinationBuilder.kt"


# direct methods
.method public static final a(Lcom/yelp/android/mb/b1;Lcom/yelp/android/bs1/h0;)V
    .locals 5

    .line 1
    const-string v0, "destinationBuilderInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/navigation/fragment/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-class v2, Landroidx/navigation/fragment/a;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/navigation/fragment/a;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/bs1/h0;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v4, p1, Lcom/yelp/android/bs1/h0;->a:Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/navigation/fragment/b;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/bs1/h0;->d:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/navigation/fragment/b;->c()Landroidx/navigation/fragment/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
