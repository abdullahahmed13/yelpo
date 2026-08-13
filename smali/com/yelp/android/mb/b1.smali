.class public final Lcom/yelp/android/mb/b1;
.super Lcom/yelp/android/mb/x0;
.source "NavGraphBuilder.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/x0<",
        "Lcom/yelp/android/mb/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/mb/r1;

.field public final i:Lcom/yelp/android/q72/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/r1;Lcom/yelp/android/q72/d;)V
    .locals 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/yelp/android/mb/d1;

    .line 2
    invoke-static {v0}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/mb/x0;-><init>(Lcom/yelp/android/mb/q1;Lcom/yelp/android/q72/d;Ljava/util/Map;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/mb/b1;->i:Lcom/yelp/android/q72/d;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/mb/r1;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-class v0, Lcom/yelp/android/mb/d1;

    .line 9
    invoke-static {v0}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/mb/x0;-><init>(Lcom/yelp/android/mb/q1;Lcom/yelp/android/q72/d;Ljava/util/Map;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/mb/b1;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/mb/a1;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/mb/x0;->a()Lcom/yelp/android/mb/w0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/mb/a1;

    .line 6
    .line 7
    const-string v1, "nodes"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/mb/w0;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Lcom/yelp/android/pb/s;->a(Lcom/yelp/android/mb/w0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/mb/b1;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/mb/b1;->i:Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/mb/x0;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "You must set a start destination route"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "You must set a start destination id"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v2, v4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/yelp/android/pb/s;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput v3, v1, Lcom/yelp/android/pb/s;->c:I

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "Cannot find startDestination "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " from NavGraph. Ensure the starting NavDestination was added with route from KClass."

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lcom/yelp/android/pb/q;

    .line 153
    .line 154
    invoke-direct {v4, v2}, Lcom/yelp/android/pb/q;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-interface {v4, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/yelp/android/pb/s;->g(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput v2, v1, Lcom/yelp/android/pb/s;->c:I

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "Cannot find startDestination "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, " from NavGraph. Ensure the starting NavDestination was added with route from KClass."

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_7
    const/4 v2, 0x0

    .line 220
    invoke-virtual {v1, v2}, Lcom/yelp/android/pb/s;->f(I)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method
