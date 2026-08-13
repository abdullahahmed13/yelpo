.class public final synthetic Lcom/yelp/android/my0/v;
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
    const-string v0, "onError"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x51a8a443

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;

    .line 37
    .line 38
    and-int/lit16 p5, p5, 0x3fe

    .line 39
    .line 40
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yelp/android/s11/t;->a(Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->m()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
