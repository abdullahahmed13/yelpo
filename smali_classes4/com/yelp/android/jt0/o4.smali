.class public final synthetic Lcom/yelp/android/jt0/o4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/q;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/q;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/o4;->a:Lcom/yelp/android/i72/q;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/o4;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/jt0/o4;->a:Lcom/yelp/android/i72/q;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const p1, -0x2eae67da

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const v1, -0x2eae67d9

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 p3, p3, 0xe

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    sget p1, Lcom/yelp/android/k32/s;->k1:F

    .line 78
    .line 79
    iget p3, p0, Lcom/yelp/android/jt0/o4;->b:F

    .line 80
    .line 81
    sub-float/2addr p1, p3

    .line 82
    sget p3, Lcom/yelp/android/jt0/r4;->a:F

    .line 83
    .line 84
    sub-float/2addr p1, p3

    .line 85
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    invoke-static {p3, p1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, p2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 96
    .line 97
    .line 98
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
