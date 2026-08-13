.class public final synthetic Lcom/yelp/android/sm0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/u0;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l2/c;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sm0/b;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sm0/b;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sm0/b;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v15, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget v5, Lcom/yelp/android/k32/s;->P:F

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0xd

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v1, Lcom/yelp/android/sm0/e;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/sm0/b;->b:Lcom/yelp/android/ea2/b;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/yelp/android/sm0/b;->c:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/sm0/e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/a;)V

    .line 79
    .line 80
    .line 81
    const v2, -0x2e59a301

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/16 v17, 0x6000

    .line 89
    .line 90
    const/16 v18, 0x3ffc

    .line 91
    .line 92
    iget-object v2, v0, Lcom/yelp/android/sm0/b;->a:Lcom/yelp/android/l2/u0;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    invoke-static/range {v2 .. v18}, Lcom/yelp/android/l2/x;->a(Lcom/yelp/android/l2/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l2/l;IFLcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/t4/a;Lcom/yelp/android/c2/v;Lcom/yelp/android/z1/h3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object v1
.end method
