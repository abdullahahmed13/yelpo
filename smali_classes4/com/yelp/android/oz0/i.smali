.class public final synthetic Lcom/yelp/android/oz0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/oz0/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/oz0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oz0/i;->a:Lcom/yelp/android/oz0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "modifier"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    move-object/from16 v3, p0

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/oz0/i;->a:Lcom/yelp/android/oz0/k;

    .line 56
    .line 57
    iget-wide v6, v4, Lcom/yelp/android/oz0/k;->a:J

    .line 58
    .line 59
    new-instance v8, Lcom/yelp/android/oz0/h;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/yelp/android/oz0/k;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v4, Lcom/yelp/android/oz0/k;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v4, Lcom/yelp/android/oz0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 66
    .line 67
    iget-object v11, v4, Lcom/yelp/android/oz0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;

    .line 68
    .line 69
    invoke-direct {v8, v5, v9, v10, v11}, Lcom/yelp/android/oz0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;Lcom/yelp/android/featurelib/chaos/ui/components/countdown/CountdownFormat;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v4, Lcom/yelp/android/oz0/k;->f:Lcom/yelp/android/a11/x;

    .line 73
    .line 74
    iget-object v11, v4, Lcom/yelp/android/oz0/k;->o:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    iget-object v12, v4, Lcom/yelp/android/oz0/k;->p:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    iget-object v13, v4, Lcom/yelp/android/oz0/k;->q:Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    iget-object v14, v4, Lcom/yelp/android/oz0/k;->n:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 81
    .line 82
    iget-object v15, v4, Lcom/yelp/android/oz0/k;->r:Lcom/yelp/android/pz0/u;

    .line 83
    .line 84
    new-instance v5, Lcom/yelp/android/oz0/g;

    .line 85
    .line 86
    new-instance v9, Lcom/yelp/android/oz0/l;

    .line 87
    .line 88
    move/from16 p1, v2

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v9, v4, v2}, Lcom/yelp/android/oz0/l;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/oz0/g;-><init>(JLcom/yelp/android/oz0/h;Lcom/yelp/android/oz0/l;Lcom/yelp/android/uy0/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/u;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 104
    .line 105
    const-class v4, Lcom/yelp/android/oz0/m;

    .line 106
    .line 107
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v2, v6, v4, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/yelp/android/oz0/m;

    .line 119
    .line 120
    shl-int/lit8 v4, p1, 0x6

    .line 121
    .line 122
    and-int/lit16 v4, v4, 0x380

    .line 123
    .line 124
    invoke-static {v5, v2, v0, v1, v4}, Lcom/yelp/android/oz0/f;->a(Lcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v1, "KoinApplication has not been started"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    move-object/from16 v3, p0

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object v0
.end method
