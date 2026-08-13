.class public final synthetic Lcom/yelp/android/be0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/be0/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/be0/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/be0/p;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/be0/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/w1/k0;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "$this$AnimatedVisibilityContent"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/fn0/g;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f13161d

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v20, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ea()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    sget v8, Lcom/yelp/android/k32/s;->J:F

    .line 59
    .line 60
    sget v9, Lcom/yelp/android/k32/s;->H:F

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    move v10, v8

    .line 68
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const v24, 0x1fff8

    .line 75
    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    move-object/from16 v21, v3

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/be0/p;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 116
    .line 117
    move-object/from16 v4, p3

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const-string v5, "$this$item"

    .line 126
    .line 127
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v2, v4, 0x11

    .line 131
    .line 132
    const/16 v5, 0x10

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x1

    .line 136
    if-eq v2, v5, :cond_0

    .line 137
    .line 138
    move v2, v7

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v2, v6

    .line 141
    :goto_0
    and-int/2addr v4, v7

    .line 142
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    const v2, 0x7f070899

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x2

    .line 157
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 158
    .line 159
    invoke-static {v7, v2, v4, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v1, v2, v4, v3, v6}, Lv;->b(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/zd0/e;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
