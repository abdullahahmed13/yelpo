.class public final synthetic Lcom/yelp/android/x31/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final synthetic c:Lcom/yelp/android/p41/b;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/h2/s0;

.field public final synthetic f:Lcom/yelp/android/l3/w4;

.field public final synthetic g:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/p41/b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/b1;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/b1;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x31/b1;->c:Lcom/yelp/android/p41/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x31/b1;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x31/b1;->e:Lcom/yelp/android/h2/s0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/x31/b1;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/x31/b1;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lcom/yelp/android/l3/o;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/x31/b1;->f:Lcom/yelp/android/l3/w4;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/yelp/android/r41/y$a;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/x31/b1;->g:Lcom/yelp/android/l3/w4;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/r41/y$b$c;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/yelp/android/r41/y$b$c;->a:Lcom/yelp/android/o31/h;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/x31/b1;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->O:Lcom/yelp/android/r21/i;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/o00/b;

    .line 55
    .line 56
    iget-object v5, v1, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->C:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Lcom/yelp/android/o00/b;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 68
    .line 69
    const-string v7, "home_body_container"

    .line 70
    .line 71
    invoke-static {v5, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v5, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v5, v0, Lcom/yelp/android/x31/b1;->d:Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/yelp/android/d6/h;

    .line 88
    .line 89
    iget v15, v5, Lcom/yelp/android/d6/h;->a:F

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0xd

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v5, v1, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->Q:Lcom/yelp/android/v62/p;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v9, v5

    .line 109
    check-cast v9, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$a;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->R:Lcom/yelp/android/v62/p;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v10, v1

    .line 118
    check-cast v10, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$b;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/yelp/android/x31/b1;->a:Lcom/yelp/android/iz/k;

    .line 121
    .line 122
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v5, :cond_1

    .line 131
    .line 132
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 133
    .line 134
    if-ne v8, v5, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v8, Lcom/yelp/android/x31/c1;

    .line 137
    .line 138
    invoke-direct {v8, v1}, Lcom/yelp/android/x31/c1;-><init>(Lcom/yelp/android/iz/k;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move-object v11, v8

    .line 145
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 146
    .line 147
    const/high16 v13, 0xc00000

    .line 148
    .line 149
    iget-object v5, v0, Lcom/yelp/android/x31/b1;->c:Lcom/yelp/android/p41/b;

    .line 150
    .line 151
    iget-object v8, v0, Lcom/yelp/android/x31/b1;->e:Lcom/yelp/android/h2/s0;

    .line 152
    .line 153
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/x31/t0;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/r41/y$a;Lcom/yelp/android/o31/h;Lcom/yelp/android/r21/i;Lcom/yelp/android/p41/b;Lcom/yelp/android/o00/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/b41/b;Lcom/yelp/android/z31/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object v1
.end method
