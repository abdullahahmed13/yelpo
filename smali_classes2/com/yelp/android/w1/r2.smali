.class public final Lcom/yelp/android/w1/r2;
.super Ljava/lang/Object;
.source "SingleValueAnimation.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(JLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;
    .locals 9

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p3, "ColorAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    invoke-static {p0, p1}, Lcom/yelp/android/h4/k1;->g(J)Lcom/yelp/android/i4/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {p4, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 23
    .line 24
    if-ne p6, p3, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object p3, Lcom/yelp/android/w1/q0;->a:Lcom/yelp/android/w1/q0$a;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/yelp/android/h4/k1;->g(J)Lcom/yelp/android/i4/c;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    invoke-virtual {p3, p6}, Lcom/yelp/android/w1/q0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    move-object p6, p3

    .line 37
    check-cast p6, Lcom/yelp/android/x1/h2;

    .line 38
    .line 39
    invoke-interface {p4, p6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v1, p6

    .line 43
    check-cast v1, Lcom/yelp/android/x1/h2;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 48
    .line 49
    .line 50
    shl-int/lit8 p0, p5, 0x3

    .line 51
    .line 52
    and-int/lit16 p0, p0, 0x380

    .line 53
    .line 54
    shl-int/lit8 p1, p5, 0x6

    .line 55
    .line 56
    const p3, 0xe000

    .line 57
    .line 58
    .line 59
    and-int/2addr p1, p3

    .line 60
    or-int v7, p0, p1

    .line 61
    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v2, p2

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/x1/h;->c(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/l;Ljava/lang/Float;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
