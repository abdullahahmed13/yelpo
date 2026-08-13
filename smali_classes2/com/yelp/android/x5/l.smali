.class public final synthetic Lcom/yelp/android/x5/l;
.super Lcom/yelp/android/j72/k;
.source "ComposeViewAdapter.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/z3/i;",
        "Lcom/yelp/android/b6/m;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/x5/s;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/x5/s;",
        ">;",
        "Lcom/yelp/android/x5/s;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/z3/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/b6/m;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 12
    .line 13
    sget v1, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    check-cast p3, Ljava/util/Collection;

    .line 21
    .line 22
    check-cast p4, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p3, p4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    move-object v5, p3

    .line 29
    new-instance v0, Lcom/yelp/android/x5/s;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/yelp/android/b6/m;->getLocation()Lcom/yelp/android/b6/o;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object p3, p3, Lcom/yelp/android/b6/o;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move-object v1, p3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    const-string p3, ""

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_2
    invoke-interface {p2}, Lcom/yelp/android/b6/m;->getLocation()Lcom/yelp/android/b6/o;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget p3, p3, Lcom/yelp/android/b6/o;->a:I

    .line 54
    .line 55
    :goto_3
    move v2, p3

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    const/4 p3, -0x1

    .line 58
    goto :goto_3

    .line 59
    :goto_4
    invoke-interface {p2}, Lcom/yelp/android/b6/m;->getBounds()Lcom/yelp/android/d6/o;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p2}, Lcom/yelp/android/b6/m;->getLocation()Lcom/yelp/android/b6/o;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p1}, Lcom/yelp/android/z3/i;->f()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p3, p1, Lcom/yelp/android/y4/f0;

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/y4/f0;

    .line 76
    .line 77
    :goto_5
    move-object v6, p1

    .line 78
    goto :goto_6

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    goto :goto_5

    .line 81
    :goto_6
    invoke-interface {p2}, Lcom/yelp/android/b6/m;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/x5/s;-><init>(Ljava/lang/String;ILcom/yelp/android/d6/o;Lcom/yelp/android/b6/o;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
