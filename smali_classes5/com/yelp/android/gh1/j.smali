.class public final synthetic Lcom/yelp/android/gh1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gh1/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh1/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/gh1/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/gh1/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v19, Lcom/yelp/android/k32/t;->e0:Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    const/16 v22, 0x6180

    .line 44
    .line 45
    const v23, 0x3affe

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    const/4 v13, 0x2

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x2

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v20, v1

    .line 76
    .line 77
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/gh1/j;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/yelp/android/h3/la;

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    and-int/lit8 v4, v3, 0x3

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eq v4, v5, :cond_2

    .line 104
    .line 105
    move v4, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v4, 0x0

    .line 108
    :goto_2
    and-int/2addr v3, v6

    .line 109
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {v1, v4, v4, v2, v3}, Lcom/yelp/android/h3/ia;->b(Lcom/yelp/android/h3/la;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
