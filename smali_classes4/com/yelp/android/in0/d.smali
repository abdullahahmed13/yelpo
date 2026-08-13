.class public final Lcom/yelp/android/in0/d;
.super Ljava/lang/Object;
.source "KeyboardUtil.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p0, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {p0, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    or-int/2addr v4, v5

    .line 41
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    if-ne v5, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v5, Lcom/yelp/android/in0/a;

    .line 50
    .line 51
    invoke-direct {v5, v3, v2, v0}, Lcom/yelp/android/in0/a;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lcom/yelp/android/l3/z1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    invoke-static {v3, v5, p0}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
