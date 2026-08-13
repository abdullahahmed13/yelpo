.class public final synthetic Lcom/yelp/android/p12/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p12/o;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p12/o;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p12/o;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p12/o;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yelp/android/f2/q2;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 p1, p3

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p2, "padding"

    .line 16
    .line 17
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 35
    .line 36
    const/16 v0, 0x12

    .line 37
    .line 38
    if-eq p2, v0, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v10, v0, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p2, p0, Lcom/yelp/android/p12/o;->b:Lcom/yelp/android/rz/b;

    .line 60
    .line 61
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/p12/o;->c:Lcom/yelp/android/l3/w4;

    .line 66
    .line 67
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v1, v4

    .line 72
    iget-object v4, p0, Lcom/yelp/android/p12/o;->d:Lcom/yelp/android/l3/w4;

    .line 73
    .line 74
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr v1, v5

    .line 79
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 86
    .line 87
    if-ne v5, v1, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v5, Lcom/yelp/android/p12/q;

    .line 90
    .line 91
    invoke-direct {v5, p2, v3, v4}, Lcom/yelp/android/p12/q;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v9, v5

    .line 98
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x6

    .line 101
    .line 102
    and-int/lit16 p1, p1, 0x380

    .line 103
    .line 104
    or-int/lit8 v11, p1, 0x6

    .line 105
    .line 106
    const/16 v12, 0x1f8

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/p12/o;->a:Lcom/yelp/android/h2/s0;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object p1
.end method
