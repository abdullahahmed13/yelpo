.class public final synthetic Lcom/yelp/android/lw1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/lw1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/lw1/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/lw1/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/text/SimpleDateFormat;Ljava/util/Date;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/lw1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/lw1/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/lw1/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/lw1/n;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/lw1/n;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/lw1/n;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/Date;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v5, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "format(...)"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const v24, 0x3fffe

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    move-object/from16 v21, v3

    .line 83
    .line 84
    move-object v3, v1

    .line 85
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v21, v3

    .line 90
    .line 91
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/lw1/n;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/yelp/android/lw1/n;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    check-cast v4, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/lw1/o;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 122
    .line 123
    .line 124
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
