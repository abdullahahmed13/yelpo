.class public final synthetic Lcom/yelp/android/r32/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/t;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/g32/d;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lcom/yelp/android/r32/c0;

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    move-object v3, p4

    .line 10
    check-cast v3, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    move-object v4, p5

    .line 13
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p6, Ljava/lang/Integer;

    .line 16
    .line 17
    const-string p2, "model"

    .line 18
    .line 19
    const-string p3, "renderer"

    .line 20
    .line 21
    invoke-static {p6, p1, p2, v1, p3}, Lcom/yelp/android/ig/c;->a(Ljava/lang/Integer;Lcom/yelp/android/g32/d;Ljava/lang/String;Lcom/yelp/android/r32/c0;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-string p3, "onError"

    .line 26
    .line 27
    invoke-static {v2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p3, "modifier"

    .line 31
    .line 32
    invoke-static {v3, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterface;

    .line 37
    .line 38
    and-int/lit16 v5, p2, 0x1ffe

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/h32/z;->b(Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
