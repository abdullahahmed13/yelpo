.class public final synthetic Lcom/yelp/android/oh0/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oh0/m0;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oh0/m0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/w1/k0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0705b3

    .line 24
    .line 25
    .line 26
    invoke-static {v12, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, v0, Lcom/yelp/android/oh0/m0;->a:Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v1, 0x48

    .line 39
    .line 40
    int-to-float v9, v1

    .line 41
    const/4 v10, 0x7

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v2, Lcom/yelp/android/i2/b$b;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lcom/yelp/android/i2/b$b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 55
    .line 56
    const v1, 0x7f0705b6

    .line 57
    .line 58
    .line 59
    invoke-static {v12, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v12, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v1, v0, Lcom/yelp/android/oh0/m0;->b:Lcom/yelp/android/iz/k;

    .line 76
    .line 77
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v5, v4, :cond_1

    .line 90
    .line 91
    :cond_0
    new-instance v5, Lcom/yelp/android/mm0/m;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v5, v4, v1}, Lcom/yelp/android/mm0/m;-><init>(ILcom/yelp/android/iz/k;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move-object v11, v5

    .line 101
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x39c

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/i2/h;->a(Lcom/yelp/android/i2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object v1
.end method
