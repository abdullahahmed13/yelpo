.class public final synthetic Lcom/yelp/android/x1/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/x1/o0;

.field public final synthetic c:Lcom/yelp/android/j72/b0;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/x1/o0;Lcom/yelp/android/j72/b0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/p0;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/p0;->b:Lcom/yelp/android/x1/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/p0;->c:Lcom/yelp/android/j72/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/p0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/yelp/android/x1/p0;->a:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/l3/w4;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/x1/p0;->b:Lcom/yelp/android/x1/o0;

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/yelp/android/x1/o0;->c:J

    .line 32
    .line 33
    iget-object v6, p1, Lcom/yelp/android/x1/o0;->a:Lcom/yelp/android/n3/c;

    .line 34
    .line 35
    const-wide/high16 v7, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long v4, v4, v7

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/x1/p0;->c:Lcom/yelp/android/j72/b0;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/yelp/android/x1/p0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget v4, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 48
    .line 49
    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10}, Lcom/yelp/android/x1/o1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    cmpg-float v4, v4, v10

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iput-wide v0, p1, Lcom/yelp/android/x1/o0;->c:J

    .line 63
    .line 64
    iget-object v0, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v6, Lcom/yelp/android/n3/c;->c:I

    .line 67
    .line 68
    move v4, v8

    .line 69
    :goto_1
    if-ge v4, v1, :cond_2

    .line 70
    .line 71
    aget-object v10, v0, v4

    .line 72
    .line 73
    check-cast v10, Lcom/yelp/android/x1/o0$a;

    .line 74
    .line 75
    iput-boolean v9, v10, Lcom/yelp/android/x1/o0$a;->h:Z

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/yelp/android/x1/o1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 89
    .line 90
    :goto_2
    iget v0, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    cmpg-float v1, v0, v1

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    iget-object p1, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 98
    .line 99
    iget v0, v6, Lcom/yelp/android/n3/c;->c:I

    .line 100
    .line 101
    :goto_3
    if-ge v8, v0, :cond_8

    .line 102
    .line 103
    aget-object v1, p1, v8

    .line 104
    .line 105
    check-cast v1, Lcom/yelp/android/x1/o0$a;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/yelp/android/x1/o0$a;->f:Lcom/yelp/android/x1/p1;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, v1, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, v1, Lcom/yelp/android/x1/o0$a;->h:Z

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-wide v4, p1, Lcom/yelp/android/x1/o0;->c:J

    .line 122
    .line 123
    sub-long/2addr v2, v4

    .line 124
    long-to-float v1, v2

    .line 125
    div-float/2addr v1, v0

    .line 126
    float-to-long v0, v1

    .line 127
    iget-object v2, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v3, v6, Lcom/yelp/android/n3/c;->c:I

    .line 130
    .line 131
    move v4, v8

    .line 132
    move v5, v9

    .line 133
    :goto_4
    if-ge v4, v3, :cond_7

    .line 134
    .line 135
    aget-object v6, v2, v4

    .line 136
    .line 137
    check-cast v6, Lcom/yelp/android/x1/o0$a;

    .line 138
    .line 139
    iget-boolean v7, v6, Lcom/yelp/android/x1/o0$a;->g:Z

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    iget-object v7, v6, Lcom/yelp/android/x1/o0$a;->j:Lcom/yelp/android/x1/o0;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/yelp/android/x1/o0;->b:Lcom/yelp/android/l3/n2;

    .line 146
    .line 147
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v7, v6, Lcom/yelp/android/x1/o0$a;->h:Z

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    iput-boolean v8, v6, Lcom/yelp/android/x1/o0$a;->h:Z

    .line 157
    .line 158
    iput-wide v0, v6, Lcom/yelp/android/x1/o0$a;->i:J

    .line 159
    .line 160
    :cond_4
    iget-wide v10, v6, Lcom/yelp/android/x1/o0$a;->i:J

    .line 161
    .line 162
    sub-long v10, v0, v10

    .line 163
    .line 164
    iget-object v7, v6, Lcom/yelp/android/x1/o0$a;->f:Lcom/yelp/android/x1/p1;

    .line 165
    .line 166
    invoke-virtual {v7, v10, v11}, Lcom/yelp/android/x1/p1;->e(J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v12, v6, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 171
    .line 172
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v6, Lcom/yelp/android/x1/o0$a;->f:Lcom/yelp/android/x1/p1;

    .line 176
    .line 177
    invoke-interface {v7, v10, v11}, Lcom/yelp/android/x1/i;->b(J)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iput-boolean v7, v6, Lcom/yelp/android/x1/o0$a;->g:Z

    .line 182
    .line 183
    :cond_5
    iget-boolean v6, v6, Lcom/yelp/android/x1/o0$a;->g:Z

    .line 184
    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    move v5, v8

    .line 188
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    xor-int/lit8 v0, v5, 0x1

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/x1/o0;->d:Lcom/yelp/android/l3/n2;

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    return-object p1
.end method
