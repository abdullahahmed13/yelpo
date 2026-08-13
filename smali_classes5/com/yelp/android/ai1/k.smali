.class public final synthetic Lcom/yelp/android/ai1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/ai1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ai1/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ai1/k;->a:I

    iput-object p1, p0, Lcom/yelp/android/ai1/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ai1/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ai1/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/x40/c;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ai1/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object v3, Lcom/yelp/android/k32/t;->Y0:Lcom/yelp/android/l5/c2;

    .line 67
    .line 68
    new-instance v4, Lcom/yelp/android/fp1/x0;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/fp1/x0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const v1, -0x7e4c5ee3

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v4, 0x30

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v4}, Lcom/yelp/android/h3/wd;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ai1/k;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/na1/l;

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    and-int/lit8 v4, v3, 0x3

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    const/4 v6, 0x1

    .line 113
    if-eq v4, v5, :cond_2

    .line 114
    .line 115
    move v4, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v4, 0x0

    .line 118
    :goto_2
    and-int/2addr v3, v6

    .line 119
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-object v1, v1, Lcom/yelp/android/na1/x;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "getTitle(...)"

    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v19, Lcom/yelp/android/k32/t;->c:Lcom/yelp/android/l5/c2;

    .line 133
    .line 134
    const/16 v22, 0x6180

    .line 135
    .line 136
    const v23, 0x1affe

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const/4 v14, 0x2

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object/from16 v20, v2

    .line 168
    .line 169
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
