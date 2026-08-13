.class public final synthetic Lcom/yelp/android/gh1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/iz/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/gh1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/gh1/h;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/yelp/android/gh1/h;->b:I

    iput-object p3, p0, Lcom/yelp/android/gh1/h;->c:Lcom/yelp/android/iz/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/gh1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/gh1/h;->c:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/gh1/h;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/yelp/android/gh1/h;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/gh1/h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/gh1/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    move v3, v15

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v14

    .line 34
    :goto_0
    and-int/2addr v2, v15

    .line 35
    invoke-interface {v11, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move v2, v14

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v16, v2, 0x1

    .line 57
    .line 58
    if-ltz v2, :cond_4

    .line 59
    .line 60
    check-cast v3, Lcom/yelp/android/xz0/l;

    .line 61
    .line 62
    iget v4, v0, Lcom/yelp/android/gh1/h;->b:I

    .line 63
    .line 64
    if-ne v4, v2, :cond_1

    .line 65
    .line 66
    move v2, v15

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v2, v14

    .line 69
    :goto_2
    invoke-interface {v11, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, v0, Lcom/yelp/android/gh1/h;->c:Lcom/yelp/android/iz/k;

    .line 74
    .line 75
    invoke-interface {v11, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v4, v6

    .line 80
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 87
    .line 88
    if-ne v6, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v6, Lcom/yelp/android/df0/x;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v6, v4, v3, v5}, Lcom/yelp/android/df0/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/xz0/i;

    .line 102
    .line 103
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/xz0/i;-><init>(Lcom/yelp/android/xz0/l;Z)V

    .line 104
    .line 105
    .line 106
    const v3, -0x65c4c95d

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/high16 v12, 0xc00000

    .line 114
    .line 115
    const/16 v13, 0x7c

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v3, v6

    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/h3/hc;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 125
    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    throw v1

    .line 135
    :cond_5
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/gh1/h;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 148
    .line 149
    move-object/from16 v3, p2

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v3, v0, Lcom/yelp/android/gh1/h;->b:I

    .line 157
    .line 158
    or-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v4, v0, Lcom/yelp/android/gh1/h;->c:Lcom/yelp/android/iz/k;

    .line 165
    .line 166
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/profile/following/b;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
