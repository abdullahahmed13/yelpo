.class public final synthetic Lcom/yelp/android/x31/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/la;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w1;

.field public final synthetic d:Lcom/yelp/android/d6/d;

.field public final synthetic e:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final synthetic f:Lcom/yelp/android/l3/w4;

.field public final synthetic g:Lcom/yelp/android/l3/z1;

.field public final synthetic h:Lcom/yelp/android/p41/b;

.field public final synthetic i:Lcom/yelp/android/h2/s0;

.field public final synthetic j:Lcom/yelp/android/l3/w4;

.field public final synthetic k:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/la;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w1;Lcom/yelp/android/d6/d;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/p41/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/v0;->a:Lcom/yelp/android/h3/la;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/v0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x31/v0;->c:Lcom/yelp/android/l3/w1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x31/v0;->d:Lcom/yelp/android/d6/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x31/v0;->e:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/x31/v0;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/x31/v0;->g:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/x31/v0;->h:Lcom/yelp/android/p41/b;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/x31/v0;->i:Lcom/yelp/android/h2/s0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/x31/v0;->j:Lcom/yelp/android/l3/w4;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/x31/v0;->k:Lcom/yelp/android/l3/w4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/x31/w0;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/x31/v0;->a:Lcom/yelp/android/h3/la;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/yelp/android/x31/w0;-><init>(Lcom/yelp/android/h3/la;)V

    .line 37
    .line 38
    .line 39
    const v2, -0x64481a61

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    int-to-float v2, v4

    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, v4, v2}, Lcom/yelp/android/f2/y3;->a(IFF)Lcom/yelp/android/f2/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-instance v14, Lcom/yelp/android/x31/x0;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/yelp/android/x31/v0;->b:Lcom/yelp/android/iz/k;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/x31/v0;->c:Lcom/yelp/android/l3/w1;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/x31/v0;->d:Lcom/yelp/android/d6/d;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yelp/android/x31/v0;->e:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/yelp/android/x31/v0;->f:Lcom/yelp/android/l3/w4;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/yelp/android/x31/v0;->g:Lcom/yelp/android/l3/z1;

    .line 67
    .line 68
    iget-object v7, v0, Lcom/yelp/android/x31/v0;->h:Lcom/yelp/android/p41/b;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/yelp/android/x31/v0;->i:Lcom/yelp/android/h2/s0;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/yelp/android/x31/v0;->j:Lcom/yelp/android/l3/w4;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/yelp/android/x31/v0;->k:Lcom/yelp/android/l3/w4;

    .line 75
    .line 76
    move-object/from16 v16, v2

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    move-object/from16 v19, v5

    .line 83
    .line 84
    move-object/from16 v20, v6

    .line 85
    .line 86
    move-object/from16 v21, v7

    .line 87
    .line 88
    move-object/from16 v22, v8

    .line 89
    .line 90
    move-object/from16 v23, v9

    .line 91
    .line 92
    move-object/from16 v24, v10

    .line 93
    .line 94
    invoke-direct/range {v14 .. v24}, Lcom/yelp/android/x31/x0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w1;Lcom/yelp/android/d6/d;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/p41/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 95
    .line 96
    .line 97
    const v2, -0x4d5ca498

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v14, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const v14, 0x30000c06

    .line 105
    .line 106
    .line 107
    const/16 v15, 0xf6

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object v1
.end method
