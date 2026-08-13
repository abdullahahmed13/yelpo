.class public final synthetic Lcom/yelp/android/ao0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ao0/k;->a:I

    iput-object p3, p0, Lcom/yelp/android/ao0/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/ao0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ao0/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ao0/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ao0/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/l3/w4;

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
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const v1, 0x197bce55

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f130fca

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const v3, 0x197d269a

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;->a:Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v3, 0x7f130fcb

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    :goto_1
    const/16 v22, 0x6180

    .line 100
    .line 101
    const v23, 0x3affe

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x2

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    move-object/from16 v20, v2

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v20, v2

    .line 135
    .line 136
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ao0/k;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v1, v2, v3}, Lcom/yelp/android/xk0/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ao0/k;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    check-cast v3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ao0/l;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
