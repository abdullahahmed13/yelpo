.class public final synthetic Lcom/yelp/android/mk1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mk1/x;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mk1/x;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mk1/q;->a:Lcom/yelp/android/mk1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mk1/q;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mk1/q;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/i0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/mk1/t;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/mk1/q;->a:Lcom/yelp/android/mk1/x;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/mk1/q;->b:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/mk1/t;-><init>(Lcom/yelp/android/mk1/x;Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const v7, 0x1eb59ef3

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, v6, v7, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-static {v1, v2, v2, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v3, Lcom/yelp/android/mk1/x;->b:Lcom/yelp/android/hr1/f0;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/yelp/android/mk1/q;->c:Lcom/yelp/android/l3/w4;

    .line 38
    .line 39
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/util/List;

    .line 44
    .line 45
    check-cast v8, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-boolean v9, v3, Lcom/yelp/android/mk1/x;->f:Z

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-eqz v9, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v12, Lcom/yelp/android/mk1/w;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    iget-object v11, v5, Lcom/yelp/android/hr1/f0;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    iget-object v13, v5, Lcom/yelp/android/hr1/f0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    iget-object v14, v5, Lcom/yelp/android/hr1/f0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    iget-object v15, v5, Lcom/yelp/android/hr1/f0;->e:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    iget-object v8, v5, Lcom/yelp/android/hr1/f0;->f:Lcom/yelp/android/i72/l;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/yelp/android/hr1/f0;->g:Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    const-string v9, "attachments"

    .line 76
    .line 77
    invoke-static {v11, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v9, "showAddAttachmentsButton"

    .line 81
    .line 82
    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/yelp/android/hr1/f0;

    .line 86
    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    move-object/from16 v16, v8

    .line 90
    .line 91
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/hr1/f0;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/flow/Flow;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v10

    .line 95
    :goto_0
    sget-object v8, Lcom/yelp/android/mk1/d;->c:Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    invoke-static {v1, v2, v2, v8, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lcom/yelp/android/mk1/h;

    .line 101
    .line 102
    invoke-direct {v8, v5, v4}, Lcom/yelp/android/mk1/h;-><init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    const v9, 0x6c63cf8b

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v6, v9, v8}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v2, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v5, v3, Lcom/yelp/android/mk1/x;->c:Lcom/yelp/android/ea2/b;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    new-instance v9, Lcom/yelp/android/mk1/u;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct {v9, v5, v10}, Lcom/yelp/android/mk1/u;-><init>(Ljava/util/List;I)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lcom/yelp/android/mk1/v;

    .line 129
    .line 130
    invoke-direct {v10, v5}, Lcom/yelp/android/mk1/v;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    const v11, 0x799532c4

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6, v11, v10}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v8, v2, v9, v5}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v3, Lcom/yelp/android/mk1/x;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    xor-int/2addr v5, v6

    .line 153
    if-ne v5, v6, :cond_2

    .line 154
    .line 155
    new-instance v5, Lcom/yelp/android/mk1/e;

    .line 156
    .line 157
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/mk1/e;-><init>(Lcom/yelp/android/mk1/x;Lcom/yelp/android/i72/l;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 161
    .line 162
    const v4, -0xd689c08

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v6, v4, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v2, v3, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    sget-object v3, Lcom/yelp/android/mk1/d;->a:Lcom/yelp/android/t3/i;

    .line 172
    .line 173
    invoke-static {v1, v2, v2, v3, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lcom/yelp/android/mk1/d;->b:Lcom/yelp/android/t3/i;

    .line 177
    .line 178
    invoke-static {v1, v2, v2, v3, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object v1
.end method
