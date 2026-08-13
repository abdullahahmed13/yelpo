.class public final Lcom/yelp/android/n92/n$b;
.super Lcom/yelp/android/p92/b;
.source "DeserializedClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n92/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n92/n$b;->d:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/yelp/android/p92/b;-><init>(Lcom/yelp/android/o92/k;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/n92/o;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/n92/o;-><init>(Lcom/yelp/android/n92/n;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/n92/n$b;->c:Lcom/yelp/android/o92/f;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$b;->d:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/w82/g;->o(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/h;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Lcom/yelp/android/l92/u0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lcom/yelp/android/p92/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/l92/m;->n:Lcom/yelp/android/a82/a;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/yelp/android/a82/a;->e(Lcom/yelp/android/y72/b;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yelp/android/p92/e0;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    instance-of v7, v6, Lcom/yelp/android/y72/z$b;

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    check-cast v6, Lcom/yelp/android/y72/z$b;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v6, 0x0

    .line 103
    :goto_2
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    iget-object v2, v2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/yelp/android/l92/m;->h:Lcom/yelp/android/l92/u;

    .line 118
    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/yelp/android/y72/z$b;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/yelp/android/f92/e;->f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/yelp/android/y82/b;->a()Lcom/yelp/android/y82/c;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    iget-object v6, v6, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 157
    .line 158
    iget-object v6, v6, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v4, "asString(...)"

    .line 171
    .line 172
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-interface {v2, v0, v5}, Lcom/yelp/android/l92/u;->b(Lcom/yelp/android/y72/b;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/util/Collection;

    .line 187
    .line 188
    return-object v0
.end method

.method public final g()Lcom/yelp/android/y72/r0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y72/r0$a;->a:Lcom/yelp/android/y72/r0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$b;->c:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$b;->d:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p()Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$b;->d:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$b;->d:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
