.class public final synthetic Lcom/yelp/android/bj0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj0/d;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj0/d;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bj0/d;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bj0/d;->d:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v11, p2

    .line 4
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/bj0/d;->c:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/vi0/b$m;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/vi0/b$m;->a:Ljava/util/Set;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->f(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/vi0/b$m;->b:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/bj0/d;->d:Lcom/yelp/android/l3/x1;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/l3/x1;->r()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/bj0/k;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v3, p1, v5}, Lcom/yelp/android/bj0/k;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v11, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/bj0/d;->a:Lcom/yelp/android/iz/k;

    .line 68
    .line 69
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    if-ne v6, v4, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v6, Lcom/yelp/android/bj0/l;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v6, p1, v5}, Lcom/yelp/android/bj0/l;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/yelp/android/bj0/d;->b:Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    if-ne v8, v4, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v8, Lcom/yelp/android/bj0/m;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct {v8, v7, p1}, Lcom/yelp/android/bj0/m;-><init>(ILcom/yelp/android/iz/k;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v11, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    if-ne v9, v4, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v9, Lcom/yelp/android/bj0/n;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-direct {v9, p1, v7}, Lcom/yelp/android/bj0/n;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    move-object v7, v9

    .line 143
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    if-ne v10, v4, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v10, Lcom/yelp/android/bj0/o;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-direct {v10, v9, p1}, Lcom/yelp/android/bj0/o;-><init>(ILcom/yelp/android/iz/k;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-nez v9, :cond_9

    .line 177
    .line 178
    if-ne v12, v4, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v12, Lcom/yelp/android/bj0/p;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v12, p1, v4}, Lcom/yelp/android/bj0/p;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object v9, v12

    .line 190
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 191
    .line 192
    move-object v4, v6

    .line 193
    move-object v6, v8

    .line 194
    move-object v8, v10

    .line 195
    const/4 v10, 0x0

    .line 196
    const/16 v12, 0xc00

    .line 197
    .line 198
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/bj0/v;->b(Lcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ILcom/yelp/android/l3/o;I)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    return-object p1
.end method
