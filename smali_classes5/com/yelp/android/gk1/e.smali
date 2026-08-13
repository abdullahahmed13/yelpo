.class public final synthetic Lcom/yelp/android/gk1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zq1/o;

.field public final synthetic b:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zq1/o;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gk1/e;->a:Lcom/yelp/android/zq1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gk1/e;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lcom/yelp/android/l3/o;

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
    const/4 v0, 0x0

    .line 20
    if-eq p2, p3, :cond_0

    .line 21
    .line 22
    move p2, p4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v0

    .line 25
    :goto_0
    and-int/2addr p1, p4

    .line 26
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/gk1/e;->a:Lcom/yelp/android/zq1/o;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/zq1/o;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const-string p2, "application/x-mpegURL"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const p1, -0x4f864618

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    const p1, -0x4f449b7f

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f080dfb

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const p1, 0x7f060616

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sget p1, Lcom/yelp/android/k32/r;->V:F

    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/gk1/e;->b:Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const p2, 0x7f0705b4

    .line 90
    .line 91
    .line 92
    invoke-static {v5, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v6, 0x38

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
