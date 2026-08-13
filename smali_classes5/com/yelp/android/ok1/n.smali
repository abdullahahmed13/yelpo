.class public final synthetic Lcom/yelp/android/ok1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/ok1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ok1/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ok1/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/ok1/n;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ok1/n;->a:I

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lcom/yelp/android/ok1/n;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/ok1/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/yelp/android/ok1/n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, [Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 28
    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sget v10, Landroidx/compose/ui/tooling/PreviewActivity;->b:I

    .line 38
    .line 39
    and-int/lit8 v10, v9, 0x3

    .line 40
    .line 41
    if-eq v10, v3, :cond_0

    .line 42
    .line 43
    move v3, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v8

    .line 46
    :goto_0
    and-int/2addr v7, v9

    .line 47
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_1

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/l3/l2;

    .line 60
    .line 61
    invoke-direct {v3, v8}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v3, Lcom/yelp/android/l3/x1;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/x5/p;

    .line 70
    .line 71
    invoke-direct {v2, v8, v6, v3}, Lcom/yelp/android/x5/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v7, 0x392326a5

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    new-instance v2, Lcom/yelp/android/x5/q;

    .line 82
    .line 83
    invoke-direct {v2, v5, v4, v6, v3}, Lcom/yelp/android/x5/q;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/yelp/android/l3/x1;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x36a7e9b

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 90
    .line 91
    .line 92
    move-result-object v29

    .line 93
    const/high16 v31, 0x30000

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const-wide/16 v19, 0x0

    .line 108
    .line 109
    const-wide/16 v21, 0x0

    .line 110
    .line 111
    const-wide/16 v23, 0x0

    .line 112
    .line 113
    const-wide/16 v25, 0x0

    .line 114
    .line 115
    const-wide/16 v27, 0x0

    .line 116
    .line 117
    move-object/from16 v30, v1

    .line 118
    .line 119
    invoke-static/range {v9 .. v31}, Lcom/yelp/android/b3/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b3/i3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/t3/i;IZLcom/yelp/android/h4/r2;FJJJJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object/from16 v30, v1

    .line 124
    .line 125
    invoke-interface/range {v30 .. v30}, Lcom/yelp/android/l3/o;->l()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 132
    .line 133
    check-cast v5, Lcom/yelp/android/l3/w4;

    .line 134
    .line 135
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    move-object/from16 v9, p2

    .line 142
    .line 143
    check-cast v9, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    and-int/lit8 v10, v9, 0x3

    .line 150
    .line 151
    if-eq v10, v3, :cond_3

    .line 152
    .line 153
    move v3, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v3, v8

    .line 156
    :goto_2
    and-int/2addr v9, v7

    .line 157
    invoke-interface {v1, v9, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    or-int/2addr v3, v9

    .line 172
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    if-ne v9, v2, :cond_5

    .line 179
    .line 180
    :cond_4
    new-instance v9, Lcom/yelp/android/gc0/y;

    .line 181
    .line 182
    invoke-direct {v9, v7, v6, v5}, Lcom/yelp/android/gc0/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 189
    .line 190
    invoke-static {v9, v4, v1, v8}, Lcom/yelp/android/ok1/e0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
