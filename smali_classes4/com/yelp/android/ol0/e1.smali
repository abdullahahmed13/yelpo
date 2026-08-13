.class public final synthetic Lcom/yelp/android/ol0/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/ol0/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/ol0/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ol0/e1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ol0/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ol0/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ol0/e1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ol0/e1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ol0/e1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ol0/e1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    and-int/2addr v3, v6

    .line 38
    invoke-interface {v13, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v3, 0x7f07048a

    .line 45
    .line 46
    .line 47
    invoke-static {v13, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v13}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->L()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v3, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-static {v3, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v7, Lcom/yelp/android/ze0/d;

    .line 77
    .line 78
    invoke-direct {v7, v1, v2}, Lcom/yelp/android/ze0/d;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 79
    .line 80
    .line 81
    const v1, 0x37af83a4

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v7, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const v14, 0xc00006

    .line 89
    .line 90
    .line 91
    const/16 v15, 0x78

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ol0/e1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/yelp/android/ol0/e1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    check-cast v4, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4, v2, v1, v3}, Lcom/yelp/android/ol0/k1;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
