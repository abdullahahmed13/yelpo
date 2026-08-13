.class public final synthetic Lcom/yelp/android/tk1/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/tk1/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/tk1/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tk1/q0;->a:Lcom/yelp/android/tk1/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/f2/a3;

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
    const-string v3, "$this$Badge"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/tk1/q0;->a:Lcom/yelp/android/tk1/w1;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 46
    .line 47
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v9, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const v22, 0xfffffb

    .line 62
    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const-wide/16 v14, 0x0

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const-wide/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    invoke-static/range {v4 .. v22}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    sget-wide v3, Lcom/yelp/android/h4/k1;->d:J

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const v22, 0x1fffa

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v20, 0x180

    .line 110
    .line 111
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-object/from16 v19, v1

    .line 118
    .line 119
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->l()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object v1
.end method
