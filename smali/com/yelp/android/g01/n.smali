.class public final synthetic Lcom/yelp/android/g01/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g01/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g01/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g01/n;->a:Lcom/yelp/android/g01/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/g01/m;

    .line 54
    .line 55
    move-object/from16 v3, p0

    .line 56
    .line 57
    iget-object v5, v3, Lcom/yelp/android/g01/n;->a:Lcom/yelp/android/g01/o;

    .line 58
    .line 59
    iget-object v6, v5, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    iget-object v6, v5, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 63
    .line 64
    move-object v8, v7

    .line 65
    iget-object v7, v5, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 66
    .line 67
    move-object v9, v8

    .line 68
    iget-object v8, v5, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    iget-object v9, v5, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 72
    .line 73
    move-object v11, v10

    .line 74
    iget-object v10, v5, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    iget-object v11, v5, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 78
    .line 79
    move-object v13, v12

    .line 80
    iget-object v12, v5, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 81
    .line 82
    move-object v14, v13

    .line 83
    iget-object v13, v5, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 84
    .line 85
    move-object v15, v14

    .line 86
    iget-object v14, v5, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v15

    .line 89
    .line 90
    iget-object v15, v5, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 91
    .line 92
    move/from16 p1, v2

    .line 93
    .line 94
    iget-object v2, v5, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    move-object/from16 v17, v5

    .line 99
    .line 100
    move-object/from16 v5, v16

    .line 101
    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    invoke-direct/range {v4 .. v17}, Lcom/yelp/android/g01/m;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/r;Lcom/yelp/android/pz0/t;Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;Lcom/yelp/android/pz0/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 105
    .line 106
    .line 107
    shl-int/lit8 v2, p1, 0x3

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0x70

    .line 110
    .line 111
    invoke-static {v4, v0, v1, v2}, Lcom/yelp/android/g01/l;->a(Lcom/yelp/android/g01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object/from16 v3, p0

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object v0
.end method
