.class public final synthetic Lcom/yelp/android/r11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

.field public final synthetic b:Lcom/yelp/android/qy0/q;

.field public final synthetic c:Lcom/yelp/android/ea2/b;

.field public final synthetic d:Lcom/yelp/android/r32/c0;

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ea2/b;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r11/d;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r11/d;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r11/d;->c:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r11/d;->d:Lcom/yelp/android/r32/c0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/r11/d;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v32/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$VerticalStack"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/r11/d;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 16
    .line 17
    iget-object p3, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 41
    .line 42
    const v3, 0x6b2a0c71

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/by0/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v3, v4}, Lcom/yelp/android/l3/o;->L(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    or-int/2addr v3, v4

    .line 59
    iget-object v4, p0, Lcom/yelp/android/r11/d;->b:Lcom/yelp/android/qy0/q;

    .line 60
    .line 61
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    or-int/2addr v3, v5

    .line 66
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-ne v5, v3, :cond_3

    .line 75
    .line 76
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 77
    .line 78
    const-string v5, "allRows"

    .line 79
    .line 80
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/gy0/a0;

    .line 84
    .line 85
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->PREVIOUS_ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 86
    .line 87
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/yelp/android/gy0/a0;

    .line 91
    .line 92
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 93
    .line 94
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/yelp/android/gy0/a0;

    .line 98
    .line 99
    sget-object v7, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->NEXT_ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 100
    .line 101
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/by0/o;

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/by0/e;

    .line 113
    .line 114
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/by0/e;

    .line 119
    .line 120
    invoke-direct {v0, v8}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-direct {v7, v0}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/by0/o;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/by0/o;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/by0/e;

    .line 148
    .line 149
    invoke-direct {v1, v8}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-direct {v0, v1}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v6

    .line 162
    :cond_3
    check-cast v5, Lcom/yelp/android/qy0/q;

    .line 163
    .line 164
    sget-object v0, Lcom/yelp/android/v11/d;->g:Lcom/yelp/android/l3/x4;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/yelp/android/r11/f;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/yelp/android/r11/d;->c:Lcom/yelp/android/ea2/b;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/yelp/android/r11/d;->d:Lcom/yelp/android/r32/c0;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/yelp/android/r11/d;->e:Lcom/yelp/android/i72/l;

    .line 177
    .line 178
    invoke-direct {v1, v3, v4, v5}, Lcom/yelp/android/r11/f;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V

    .line 179
    .line 180
    .line 181
    const v3, 0x71cefb87

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v3, 0x38

    .line 189
    .line 190
    invoke-static {v0, v1, p2, v3}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->P()V

    .line 194
    .line 195
    .line 196
    move v0, v2

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    throw p1

    .line 204
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object p1
.end method
