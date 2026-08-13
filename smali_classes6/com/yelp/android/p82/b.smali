.class public final Lcom/yelp/android/p82/b;
.super Ljava/lang/Object;
.source "DeclaredMemberIndex.kt"

# interfaces
.implements Lcom/yelp/android/p82/c;


# instance fields
.field public final a:Lcom/yelp/android/s82/d;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/s82/k;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/p82/a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s82/d;Lcom/yelp/android/i72/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s82/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/s82/k;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p82/b;->a:Lcom/yelp/android/s82/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/p82/b;->b:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/p82/a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/a;-><init>(Lcom/yelp/android/p82/b;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/p82/b;->c:Lcom/yelp/android/p82/a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/s82/d;->p()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/aa2/e$a;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lcom/yelp/android/s82/l;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/p82/b;->d:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/p82/b;->a:Lcom/yelp/android/s82/d;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/s82/d;->z()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/yelp/android/p82/b;->b:Lcom/yelp/android/i72/l;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/aa2/e$a;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Lcom/yelp/android/s82/j;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iput-object p2, p0, Lcom/yelp/android/p82/b;->e:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/yelp/android/p82/b;->a:Lcom/yelp/android/s82/d;

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/yelp/android/s82/d;->s()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/yelp/android/p82/b;->b:Lcom/yelp/android/i72/l;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {p2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const/16 p1, 0xa

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const/16 p2, 0x10

    .line 188
    .line 189
    if-ge p1, p2, :cond_5

    .line 190
    .line 191
    move p1, p2

    .line 192
    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lcom/yelp/android/s82/p;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    iput-object p2, p0, Lcom/yelp/android/p82/b;->f:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/b;->a:Lcom/yelp/android/s82/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->p()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/p82/b;->c:Lcom/yelp/android/p82/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/aa2/e$a;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/s82/l;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/b;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Lcom/yelp/android/y82/e;)Lcom/yelp/android/s82/j;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/b;->e:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/s82/j;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d(Lcom/yelp/android/y82/e;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/s82/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/b;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/b;->a:Lcom/yelp/android/s82/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->z()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/p82/b;->b:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/aa2/e$a;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/s82/j;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method

.method public final f(Lcom/yelp/android/y82/e;)Lcom/yelp/android/s82/p;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/b;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/s82/p;

    .line 13
    .line 14
    return-object p1
.end method
