.class public final synthetic Lcom/yelp/android/z1/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/c1;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p1, -0x2d10e1f7

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/z1/k2;->a:Lcom/yelp/android/l3/y0;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lcom/yelp/android/z1/i2;

    .line 24
    .line 25
    instance-of p1, v2, Lcom/yelp/android/z1/o2;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p1, -0x5fa58202

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move-object v1, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const p1, -0x5fa37bf8

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 52
    .line 53
    if-ne p1, p3, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/d2/m;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/yelp/android/d2/m;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast p1, Lcom/yelp/android/d2/l;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    iget-object v6, p0, Lcom/yelp/android/z1/c1;->a:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/z1/d1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
