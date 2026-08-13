.class public final Lcom/yelp/android/p82/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/p82/y;

.field public final b:Lcom/yelp/android/o82/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/p82/q;->a:Lcom/yelp/android/p82/y;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/p82/q;->b:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yelp/android/y82/e;

    .line 3
    .line 4
    const-string p1, "name"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/p82/q;->a:Lcom/yelp/android/p82/y;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/p82/y;->r:Lcom/yelp/android/o92/f;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/p82/y;->n:Lcom/yelp/android/y72/b;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/p82/q;->b:Lcom/yelp/android/o82/j;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/o82/c;->b:Lcom/yelp/android/l82/p;

    .line 33
    .line 34
    new-instance v5, Lcom/yelp/android/l82/p$a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/f92/e;->f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lcom/yelp/android/y82/b;->d(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p1, p1, Lcom/yelp/android/p82/y;->o:Lcom/yelp/android/s82/d;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v5, v2, p1, v6}, Lcom/yelp/android/l82/p$a;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/s82/d;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5}, Lcom/yelp/android/l82/p;->a(Lcom/yelp/android/l82/p$a;)Lcom/yelp/android/e82/u;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/p82/l;

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, p1, v4}, Lcom/yelp/android/p82/l;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/f;Lcom/yelp/android/s82/d;Lcom/yelp/android/y72/b;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/o82/c;->s:Lcom/yelp/android/l82/q;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/p82/y;->s:Lcom/yelp/android/o92/f;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yelp/android/g92/d;->d(Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;Lcom/yelp/android/x62/b;Lcom/yelp/android/o82/j;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/w62/g;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne v0, v1, :cond_1

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Multiple classes with same name are generated: "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/p82/y;->t:Lcom/yelp/android/o92/f;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yelp/android/s82/j;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object v1, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 158
    .line 159
    iget-object v4, v1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 160
    .line 161
    new-instance v5, Lcom/yelp/android/p82/v;

    .line 162
    .line 163
    invoke-direct {v5, p1}, Lcom/yelp/android/p82/v;-><init>(Lcom/yelp/android/p82/y;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v5}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v5, v0

    .line 171
    iget-object v0, v1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/p82/y;->n:Lcom/yelp/android/y72/b;

    .line 174
    .line 175
    invoke-static {v3, v5}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v1, v1, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 180
    .line 181
    invoke-interface {v1, v5}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object v1, v4

    .line 186
    move-object v4, v3

    .line 187
    move-object v3, v1

    .line 188
    move-object v1, p1

    .line 189
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b82/u;->H0(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;Lcom/yelp/android/o92/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y72/o0;)Lcom/yelp/android/b82/u;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_3
    return-object v4
.end method
