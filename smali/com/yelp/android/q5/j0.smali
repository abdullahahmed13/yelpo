.class public final synthetic Lcom/yelp/android/q5/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/ui/text/m;->a:Lcom/yelp/android/x3/u;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v2, Lcom/yelp/android/l5/a2;->c:I

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/text/m;->p:Lcom/yelp/android/x3/u;

    .line 49
    .line 50
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object p1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 67
    .line 68
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v2, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/yelp/android/q5/k0;-><init>(Landroidx/compose/ui/text/b;JLcom/yelp/android/l5/a2;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
