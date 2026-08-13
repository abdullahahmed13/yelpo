.class public final Lcom/yelp/android/wy0/c;
.super Lcom/yelp/android/e10/k;
.source "ChaosAlertPlaceholderComponent.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/z42/a;

.field public final l:Lcom/yelp/android/wy0/l;

.field public final m:Lcom/yelp/android/t01/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy0/b;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/wy0/c$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/c$c;-><init>(Lcom/yelp/android/wy0/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/wy0/c;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/z42/a;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/wy0/c;->k:Lcom/yelp/android/z42/a;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/wy0/l;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lcom/yelp/android/wy0/l;-><init>(Lcom/yelp/android/wy0/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/yelp/android/wy0/c;->l:Lcom/yelp/android/wy0/l;

    .line 30
    .line 31
    iget-object v5, p1, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/t01/g;

    .line 36
    .line 37
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 38
    .line 39
    const v4, 0x7f0606a7

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x39

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/t01/g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/wy0/c;->m:Lcom/yelp/android/t01/g;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v5, p1, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, p1, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

    .line 66
    .line 67
    const-string p1, "alertViewName"

    .line 68
    .line 69
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->o:Lcom/yelp/android/g52/l;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lcom/yelp/android/xy0/e;

    .line 87
    .line 88
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 89
    .line 90
    iget-object v6, p1, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v9, p1

    .line 97
    check-cast v9, Lcom/yelp/android/iz/g;

    .line 98
    .line 99
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->k:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v10, p1

    .line 106
    check-cast v10, Lcom/yelp/android/qy0/f;

    .line 107
    .line 108
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->j:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/qy0/q;

    .line 115
    .line 116
    iget-object v3, v2, Lcom/yelp/android/wy0/l;->l:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/yelp/android/qy0/l;

    .line 123
    .line 124
    iget-object v11, v2, Lcom/yelp/android/wy0/l;->m:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lcom/yelp/android/qy0/h;

    .line 131
    .line 132
    move-object v12, v11

    .line 133
    new-instance v11, Lcom/yelp/android/wy0/n;

    .line 134
    .line 135
    invoke-direct {v11, p1, v12, v3}, Lcom/yelp/android/wy0/n;-><init>(Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v4 .. v11}, Lcom/yelp/android/xy0/e;->c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;)Lcom/yelp/android/l52/i;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v3, v2, Lcom/yelp/android/wy0/l;->i:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 149
    .line 150
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v3, Lcom/yelp/android/v51/y4;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/v51/y4;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/wy0/m;

    .line 165
    .line 166
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/wy0/m;-><init>(Lcom/yelp/android/wy0/l;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lcom/yelp/android/g52/l;

    .line 170
    .line 171
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v5}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v2, Lcom/yelp/android/wy0/l;->o:Lcom/yelp/android/g52/l;

    .line 178
    .line 179
    iget-object p1, v2, Lcom/yelp/android/wy0/l;->p:Lcom/yelp/android/y52/a;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/l52/a0;

    .line 185
    .line 186
    invoke-direct {v2, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/yelp/android/iz/j;

    .line 194
    .line 195
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v2, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lcom/yelp/android/wy0/c$a;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/c$a;-><init>(Lcom/yelp/android/wy0/c;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 209
    .line 210
    sget-object v3, Lcom/yelp/android/wy0/c$b;->a:Lcom/yelp/android/wy0/c$b;

    .line 211
    .line 212
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/c;->l:Lcom/yelp/android/wy0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wy0/l;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wy0/c;->k:Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/c;->k:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method
