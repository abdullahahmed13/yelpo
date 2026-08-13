.class public final synthetic Lcom/yelp/android/xk1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xk1/d;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xk1/d;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xk1/m;->a:Lcom/yelp/android/xk1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xk1/m;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xk1/m;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/xk1/m;->a:Lcom/yelp/android/xk1/d;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/xk1/d;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/xk1/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/xk1/d;->d:Z

    .line 41
    .line 42
    sget p2, Lcom/yelp/android/k32/s;->n:F

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 v2, 0x2

    .line 46
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 47
    .line 48
    invoke-static {v4, p2, p3, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p2, p0, Lcom/yelp/android/xk1/m;->b:Lcom/yelp/android/i72/p;

    .line 53
    .line 54
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    or-int/2addr p3, v4

    .line 63
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-nez p3, :cond_1

    .line 70
    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v4, Lcom/yelp/android/mr0/j0;

    .line 74
    .line 75
    invoke-direct {v4, p2, p1}, Lcom/yelp/android/mr0/j0;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/xk1/d;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/xk1/m;->c:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr p3, v7

    .line 94
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez p3, :cond_3

    .line 99
    .line 100
    if-ne v7, v5, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v7, Lcom/yelp/android/mr0/l0;

    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-direct {v7, p3, p2, p1}, Lcom/yelp/android/mr0/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v5, v7

    .line 112
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1
.end method
