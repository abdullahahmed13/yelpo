.class public final synthetic Lcom/yelp/android/r41/i;
.super Lcom/yelp/android/j72/k;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/p31/c;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/pr0/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/p31/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-string p2, "p0"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lcom/yelp/android/r41/t;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Lcom/yelp/android/p31/c$a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1, v8}, Lcom/yelp/android/r41/v;->a(Lcom/yelp/android/p31/c;I)Lcom/yelp/android/q31/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/p31/c$g;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/p31/c$g;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/q31/x;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->c()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/p31/c$g;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, p1, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p2, Lcom/yelp/android/r41/t;->l:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/q31/x;-><init>(Ljava/lang/String;ZILcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method
