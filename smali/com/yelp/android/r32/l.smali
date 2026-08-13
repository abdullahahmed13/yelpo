.class public final synthetic Lcom/yelp/android/r32/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/t;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/g32/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/r32/c0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    check-cast p5, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p6, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v0, "model"

    .line 14
    .line 15
    const-string v1, "$unused$var$"

    .line 16
    .line 17
    invoke-static {p6, p1, v0, p2, v1}, Lcom/yelp/android/ig/c;->a(Ljava/lang/Integer;Lcom/yelp/android/g32/d;Ljava/lang/String;Lcom/yelp/android/r32/c0;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string p6, "onError"

    .line 22
    .line 23
    invoke-static {p3, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p6, "modifier"

    .line 27
    .line 28
    invoke-static {p4, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;

    .line 32
    .line 33
    and-int/lit8 p6, p2, 0xe

    .line 34
    .line 35
    shr-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    and-int/lit8 v0, p2, 0x70

    .line 38
    .line 39
    or-int/2addr p6, v0

    .line 40
    and-int/lit16 p2, p2, 0x380

    .line 41
    .line 42
    or-int/2addr p2, p6

    .line 43
    invoke-static {p1, p3, p4, p5, p2}, Lcom/yelp/android/h32/s0;->a(Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
