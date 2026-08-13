.class public final synthetic Lcom/yelp/android/my0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/s;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/g32/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/r32/c0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const-string v0, "model"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "renderer"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "onError"

    .line 26
    .line 27
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p2, -0x6b8eabc1

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;

    .line 37
    .line 38
    and-int/lit8 p2, p5, 0xe

    .line 39
    .line 40
    shr-int/lit8 p5, p5, 0x3

    .line 41
    .line 42
    and-int/lit8 p5, p5, 0x70

    .line 43
    .line 44
    or-int/2addr p2, p5

    .line 45
    invoke-static {p1, p3, p4, p2}, Lcom/yelp/android/s11/g;->a(Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->m()V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
