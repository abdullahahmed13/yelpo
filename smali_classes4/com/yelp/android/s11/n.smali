.class public final Lcom/yelp/android/s11/n;
.super Ljava/lang/Object;
.source "SetPropertyValueActionHandler.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v11/d;->d:Lcom/yelp/android/l3/x4;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/v11/d;->g:Lcom/yelp/android/l3/x4;

    .line 20
    .line 21
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/qy0/q;

    .line 26
    .line 27
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v3, p3, 0x70

    .line 32
    .line 33
    xor-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-le v3, v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    :cond_0
    and-int/lit8 p3, p3, 0x30

    .line 46
    .line 47
    if-ne p3, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p3, 0x0

    .line 52
    :goto_0
    or-int/2addr p3, v2

    .line 53
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    or-int/2addr p3, v2

    .line 58
    invoke-interface {p2, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr p3, v2

    .line 63
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v2, p3, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v2, Lcom/yelp/android/s11/m;

    .line 74
    .line 75
    invoke-direct {v2, v1, p1, v0, p0}, Lcom/yelp/android/s11/m;-><init>(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 82
    .line 83
    return-object v2
.end method
