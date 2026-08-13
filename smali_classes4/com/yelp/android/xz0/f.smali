.class public final synthetic Lcom/yelp/android/xz0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/xz0/f;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "tabPositions"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/yelp/android/xz0/f;->a:I

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/yelp/android/h3/ic;

    .line 23
    .line 24
    iget v0, p3, Lcom/yelp/android/h3/ic;->b:F

    .line 25
    .line 26
    sget-object p3, Lcom/yelp/android/x1/e0;->a:Lcom/yelp/android/x1/y;

    .line 27
    .line 28
    const/16 v6, 0xfa

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    invoke-static {v6, v7, p3, v8}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v4, 0x180

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const-string v2, "Width Animator"

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/h;->a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/h3/ic;

    .line 51
    .line 52
    iget v0, p1, Lcom/yelp/android/h3/ic;->a:F

    .line 53
    .line 54
    invoke-static {v6, v7, p3, v8}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Offset Animator"

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/h;->a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 65
    .line 66
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 67
    .line 68
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p2, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p3, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 75
    .line 76
    invoke-static {p2, p3, v8}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez p3, :cond_0

    .line 89
    .line 90
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-ne v1, p3, :cond_1

    .line 93
    .line 94
    :cond_0
    new-instance v1, Lcom/yelp/android/kk0/d;

    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    invoke-direct {v1, p1, p3}, Lcom/yelp/android/kk0/d;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 104
    .line 105
    invoke-static {p2, v1}, Lcom/yelp/android/f2/a2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 114
    .line 115
    iget p2, p2, Lcom/yelp/android/d6/h;->a:F

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const p1, 0x7f0705b4

    .line 122
    .line 123
    .line 124
    invoke-static {v3, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v3}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->od()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    const/4 v2, 0x0

    .line 137
    move-object v6, v3

    .line 138
    move-wide v3, p1

    .line 139
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/h3/mc;->a(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object p1
.end method
