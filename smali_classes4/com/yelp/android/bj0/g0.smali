.class public final synthetic Lcom/yelp/android/bj0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bj0/g0;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit16 p2, p1, 0x81

    .line 15
    .line 16
    const/16 p3, 0x80

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    if-eq p2, p3, :cond_0

    .line 20
    .line 21
    move p2, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, p4

    .line 25
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/jt0/c$k;->b:Lcom/yelp/android/jt0/c$k;

    .line 32
    .line 33
    invoke-virtual {p1, v7}, Lcom/yelp/android/jt0/c$k;->d(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    iget p2, p0, Lcom/yelp/android/bj0/g0;->a:F

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v8, 0x180000

    .line 46
    .line 47
    const/16 v9, 0x3c

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    sget-object v6, Lcom/yelp/android/bj0/c;->a:Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/g3;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
