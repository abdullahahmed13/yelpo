.class public final Lkotlin/reflect/jvm/internal/impl/types/b;
.super Ljava/lang/Object;
.source "AbstractTypeChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/b$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/types/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/b;->a:Lkotlin/reflect/jvm/internal/impl/types/b;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/s92/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Lcom/yelp/android/s92/b;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->d(Lcom/yelp/android/s92/b;)Lcom/yelp/android/q92/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "<this>"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->Y(Lcom/yelp/android/c92/b;)Lcom/yelp/android/p92/h1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->l(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ne p0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_1
    return v1
.end method

.method public static final b(Lcom/yelp/android/s92/l;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;Z)Z
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->l0(Lcom/yelp/android/s92/e;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v0, p2, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/s92/d;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, p3}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/b;->a:Lkotlin/reflect/jvm/internal/impl/types/b;

    .line 59
    .line 60
    invoke-static {v1, p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_2
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/s92/l;->h0(Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p3}, Lcom/yelp/android/s92/l;->t(Lcom/yelp/android/s92/i;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/yelp/android/s92/l;->j0(Lcom/yelp/android/s92/e;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p1, p3}, Lcom/yelp/android/s92/l;->i0(Lcom/yelp/android/s92/i;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0, p3}, Lcom/yelp/android/s92/l;->N(Lcom/yelp/android/s92/i;Lcom/yelp/android/s92/i;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 39
    .line 40
    invoke-interface {p1, p2, p0}, Lcom/yelp/android/s92/l;->M(Lcom/yelp/android/s92/e;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Lcom/yelp/android/p92/n0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, p0

    .line 48
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_1
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    new-instance v0, Lcom/yelp/android/y92/e;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/yelp/android/y92/e;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c:Lcom/yelp/android/s92/l;

    .line 65
    .line 66
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->g:Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h:Lcom/yelp/android/y92/f;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_a

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/yelp/android/s92/e;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Lcom/yelp/android/y92/f;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 101
    .line 102
    invoke-interface {p1, p2, v4}, Lcom/yelp/android/s92/l;->M(Lcom/yelp/android/s92/e;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Lcom/yelp/android/p92/n0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    move-object v4, p2

    .line 109
    :cond_5
    invoke-static {p1, v4}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {p1, v5, p3}, Lcom/yelp/android/s92/l;->N(Lcom/yelp/android/s92/i;Lcom/yelp/android/s92/i;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lcom/yelp/android/y92/e;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {p1, v4}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-interface {v1, v4}, Lcom/yelp/android/s92/l;->I(Lcom/yelp/android/s92/e;)Lcom/yelp/android/q92/b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    .line 139
    .line 140
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const/4 v4, 0x0

    .line 148
    :goto_4
    if-nez v4, :cond_9

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-interface {v1, p2}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {v1, p2}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/yelp/android/s92/d;

    .line 174
    .line 175
    invoke-virtual {v4, p0, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/b;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x2

    .line 10
    if-ge p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    move-object p2, p0

    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/yelp/android/s92/e;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j6/y0;->b(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/s92/l;->A(Lcom/yelp/android/s92/g;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v1, v3}, Lcom/yelp/android/s92/l;->Q(Lcom/yelp/android/s92/g;I)Lcom/yelp/android/s92/h;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {p1, v4}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v4}, Lcom/yelp/android/s92/l;->R(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    :goto_2
    if-nez v4, :cond_1

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    return-object p3

    .line 81
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static e(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e:Lcom/yelp/android/de2/c;

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "b"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c:Lcom/yelp/android/s92/l;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/b;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-static {v1, p2}, Lkotlin/reflect/jvm/internal/impl/types/b;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->i(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, p2}, Lcom/yelp/android/de2/c;->i(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v2}, Lcom/yelp/android/s92/l;->x(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2}, Lcom/yelp/android/s92/l;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v1, v0}, Lcom/yelp/android/s92/l;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/s92/l;->N(Lcom/yelp/android/s92/i;Lcom/yelp/android/s92/i;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v1, v3}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lcom/yelp/android/s92/l;->G(Lcom/yelp/android/s92/d;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/yelp/android/s92/l;->G(Lcom/yelp/android/s92/d;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v1, v3}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-interface {v1, v0}, Lcom/yelp/android/s92/l;->x(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v1, p1}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p0, p1, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/b;->a:Lkotlin/reflect/jvm/internal/impl/types/b;

    .line 100
    .line 101
    invoke-static {v0, p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-static {v0, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public static f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/j;
    .locals 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p0, p1, v2}, Lcom/yelp/android/s92/l;->e(Lcom/yelp/android/s92/d;I)Lcom/yelp/android/s92/h;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "<this>"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->J(Lcom/yelp/android/s92/h;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    :cond_0
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-static {p0, v3}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p0, v3}, Lcom/yelp/android/j6/y0;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->X(Lcom/yelp/android/s92/d;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-static {p0, p2}, Lcom/yelp/android/j6/y0;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->X(Lcom/yelp/android/s92/d;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v1

    .line 63
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v3}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p0, p2}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {p0, v3, p2}, Lkotlin/reflect/jvm/internal/impl/types/b;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/j;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    :goto_2
    invoke-static {p0, p1}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1, v2}, Lcom/yelp/android/s92/l;->B(Lcom/yelp/android/s92/i;I)Lcom/yelp/android/s92/j;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    return-object v3
.end method

.method public static g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/yelp/android/s92/l;->y(Lcom/yelp/android/s92/i;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->m(Lcom/yelp/android/s92/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->H(Lcom/yelp/android/s92/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->v(Lcom/yelp/android/s92/d;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->b0(Lcom/yelp/android/s92/d;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/g;Lcom/yelp/android/s92/e;)Z
    .locals 11

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "capturedSubArguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, p2}, Lcom/yelp/android/s92/l;->A(Lcom/yelp/android/s92/g;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j6/y0;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/i;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v2, :cond_d

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    const/4 v4, 0x1

    .line 36
    if-ge v1, v2, :cond_c

    .line 37
    .line 38
    invoke-interface {p1, p3, v1}, Lcom/yelp/android/s92/l;->e(Lcom/yelp/android/s92/d;I)Lcom/yelp/android/s92/h;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {p1, v5}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/s92/l;->Q(Lcom/yelp/android/s92/g;I)Lcom/yelp/android/s92/h;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "<this>"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v7}, Lcom/yelp/android/s92/l;->O(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 60
    .line 61
    .line 62
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 63
    .line 64
    invoke-static {p1, v7}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/s92/l;->B(Lcom/yelp/android/s92/i;I)Lcom/yelp/android/s92/j;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {p1, v9}, Lcom/yelp/android/s92/l;->j(Lcom/yelp/android/s92/j;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {p1, v5}, Lcom/yelp/android/s92/l;->O(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v10, "declared"

    .line 84
    .line 85
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "useSite"

    .line 89
    .line 90
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-ne v9, v8, :cond_2

    .line 94
    .line 95
    move-object v9, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-ne v5, v8, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-ne v9, v5, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v9, 0x0

    .line 104
    :goto_1
    if-nez v9, :cond_5

    .line 105
    .line 106
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a:Z

    .line 107
    .line 108
    return p0

    .line 109
    :cond_5
    if-ne v9, v8, :cond_6

    .line 110
    .line 111
    invoke-static {p1, v7, v6, v0}, Lkotlin/reflect/jvm/internal/impl/types/b;->k(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/i;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_a

    .line 116
    .line 117
    invoke-static {p1, v6, v7, v0}, Lkotlin/reflect/jvm/internal/impl/types/b;->k(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/i;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->f:I

    .line 125
    .line 126
    const/16 v8, 0x64

    .line 127
    .line 128
    if-gt v5, v8, :cond_b

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    iput v5, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->f:I

    .line 133
    .line 134
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/b$a;->a:[I

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    aget v5, v5, v8

    .line 141
    .line 142
    if-eq v5, v4, :cond_9

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/b;->a:Lkotlin/reflect/jvm/internal/impl/types/b;

    .line 146
    .line 147
    if-eq v5, v4, :cond_8

    .line 148
    .line 149
    const/4 v4, 0x3

    .line 150
    if-ne v5, v4, :cond_7

    .line 151
    .line 152
    invoke-static {v8, p0, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 158
    .line 159
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_8
    invoke-static {v8, p0, v7, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-static {p0, v7, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->e(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    :goto_2
    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->f:I

    .line 173
    .line 174
    add-int/lit8 v5, v5, -0x1

    .line 175
    .line 176
    iput v5, p0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->f:I

    .line 177
    .line 178
    if-nez v4, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p2, "Arguments depth is too high. Some related argument: "

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_c
    return v4

    .line 210
    :cond_d
    :goto_4
    return v3
.end method

.method public static j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    const-string v3, "subType"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "superType"

    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    return v4

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c:Lcom/yelp/android/s92/l;

    .line 4
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/b;->a:Lkotlin/reflect/jvm/internal/impl/types/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v6, "type"

    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e:Lcom/yelp/android/de2/c;

    invoke-virtual {v7, v1}, Lcom/yelp/android/de2/c;->i(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    move-result-object v1

    .line 7
    iget-boolean v8, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b:Z

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    move-result-object v1

    .line 8
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v7, v2}, Lcom/yelp/android/de2/c;->i(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    move-result-object v2

    .line 11
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v6

    .line 12
    const-string v7, "<this>"

    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->l(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    move-result-object v9

    .line 14
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->W(Lcom/yelp/android/s92/d;)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_18

    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->W(Lcom/yelp/android/s92/d;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_a

    .line 15
    :cond_1
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->s(Lcom/yelp/android/s92/e;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->s(Lcom/yelp/android/s92/e;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 16
    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v5

    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v10

    if-eq v5, v10, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_0
    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v5, v11

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v4

    .line 19
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_b

    .line 20
    :cond_6
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->f0(Lcom/yelp/android/s92/e;)Z

    move-result v10

    if-nez v10, :cond_17

    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->f0(Lcom/yelp/android/s92/e;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto/16 :goto_9

    .line 21
    :cond_7
    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->U(Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/b;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 22
    invoke-interface {v3, v8}, Lcom/yelp/android/s92/l;->F(Lcom/yelp/android/s92/b;)Lcom/yelp/android/p92/r1;

    move-result-object v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    .line 23
    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 24
    invoke-interface {v3, v10}, Lcom/yelp/android/s92/l;->Z(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    move-result-object v10

    goto :goto_4

    .line 25
    :cond_9
    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 26
    invoke-interface {v3, v10}, Lcom/yelp/android/s92/l;->m0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/r1;

    move-result-object v10

    .line 27
    :cond_a
    :goto_4
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$LowerCapturedTypePolicy;->CHECK_SUBTYPE_AND_LOWER:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$LowerCapturedTypePolicy;

    .line 28
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/b$a;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    if-eq v8, v4, :cond_d

    const/4 v13, 0x2

    if-eq v8, v13, :cond_c

    const/4 v10, 0x3

    if-ne v8, v10, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 29
    :cond_c
    invoke-static {v5, v0, v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    .line 30
    :cond_d
    invoke-static {v5, v0, v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_b

    .line 31
    :cond_e
    :goto_5
    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v8

    .line 32
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {v3, v8}, Lcom/yelp/android/s92/l;->w(Lcom/yelp/android/s92/i;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 34
    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    .line 35
    invoke-interface {v3, v8}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v8

    .line 36
    check-cast v8, Ljava/lang/Iterable;

    .line 37
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    move v5, v4

    goto :goto_6

    .line 38
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/s92/d;

    .line 39
    invoke-static {v5, v0, v6, v9}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    move-result v9

    if-nez v9, :cond_11

    move v5, v11

    .line 40
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_b

    .line 41
    :cond_12
    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v5

    .line 42
    instance-of v8, v6, Lcom/yelp/android/s92/b;

    if-nez v8, :cond_15

    .line 43
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {v3, v5}, Lcom/yelp/android/s92/l;->w(Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 45
    invoke-interface {v3, v5}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Iterable;

    .line 47
    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_13

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_7

    .line 48
    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/s92/d;

    .line 49
    instance-of v8, v8, Lcom/yelp/android/s92/b;

    if-nez v8, :cond_14

    goto :goto_8

    .line 50
    :cond_15
    :goto_7
    invoke-static {v3, v9, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/j;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 51
    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v6

    .line 52
    invoke-interface {v3, v5, v6}, Lcom/yelp/android/s92/l;->k(Lcom/yelp/android/s92/j;Lcom/yelp/android/s92/i;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_16
    :goto_8
    const/4 v5, 0x0

    goto :goto_b

    .line 54
    :cond_17
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_b

    .line 55
    :cond_18
    :goto_a
    iget-boolean v5, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a:Z

    if-eqz v5, :cond_19

    .line 56
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    .line 57
    :cond_19
    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v3, v9}, Lcom/yelp/android/j6/y0;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v5

    if-nez v5, :cond_1a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    .line 58
    :cond_1a
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->S(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/n0;

    move-result-object v5

    .line 59
    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->S(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/n0;

    move-result-object v6

    .line 60
    const-string v8, "context"

    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "a"

    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "b"

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {v3, v5, v6}, Lcom/yelp/android/b10/a;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_1b

    .line 63
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_29

    .line 64
    :cond_1b
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->f(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v1

    .line 65
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->l(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    move-result-object v2

    .line 66
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c:Lcom/yelp/android/s92/l;

    .line 67
    invoke-interface {v5, v2}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto/16 :goto_11

    .line 68
    :cond_1c
    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->v(Lcom/yelp/android/s92/d;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto/16 :goto_11

    .line 69
    :cond_1d
    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto/16 :goto_11

    .line 70
    :cond_1e
    instance-of v6, v1, Lcom/yelp/android/s92/b;

    if-eqz v6, :cond_1f

    move-object v6, v1

    check-cast v6, Lcom/yelp/android/s92/b;

    invoke-interface {v5, v6}, Lcom/yelp/android/s92/l;->c(Lcom/yelp/android/s92/b;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto/16 :goto_11

    .line 71
    :cond_1f
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;

    invoke-static {v0, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_11

    .line 72
    :cond_20
    invoke-interface {v5, v2}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_c

    .line 73
    :cond_21
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$d;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$d;

    invoke-static {v0, v2, v6}, Lkotlin/reflect/jvm/internal/impl/types/a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_c

    .line 74
    :cond_22
    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->j0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_c
    move v4, v11

    goto/16 :goto_29

    .line 75
    :cond_23
    invoke-interface {v5, v2}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    move-result-object v6

    .line 76
    const-string v8, "end"

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {v0, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/a;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_11

    .line 78
    :cond_24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b()V

    .line 79
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->g:Ljava/util/ArrayDeque;

    .line 80
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 81
    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h:Lcom/yelp/android/y92/f;

    .line 82
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v8, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    :cond_25
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_52

    .line 85
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yelp/android/s92/e;

    .line 86
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/yelp/android/y92/f;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    .line 87
    invoke-interface {v5, v10}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    move-result v13

    if-eqz v13, :cond_26

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    goto :goto_e

    :cond_26
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;

    .line 88
    :goto_e
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_27

    goto :goto_f

    :cond_27
    const/4 v13, 0x0

    :goto_f
    if-nez v13, :cond_28

    goto :goto_d

    .line 89
    :cond_28
    invoke-interface {v5, v10}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v10

    .line 90
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/s92/d;

    .line 91
    invoke-virtual {v13, v0, v14}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v14

    .line 92
    invoke-static {v0, v14, v6}, Lkotlin/reflect/jvm/internal/impl/types/a;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Z

    move-result v15

    if-eqz v15, :cond_51

    .line 93
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    .line 94
    :goto_11
    invoke-interface {v3, v1}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    const/4 v6, 0x0

    goto :goto_14

    .line 95
    :cond_2a
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/types/b;->a(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/b;->a(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 96
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    .line 97
    :cond_2b
    invoke-interface {v3, v1}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 98
    invoke-static {v3, v0, v1, v2, v11}, Lkotlin/reflect/jvm/internal/impl/types/b;->b(Lcom/yelp/android/s92/l;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 99
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    .line 100
    :cond_2c
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 101
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v6

    .line 102
    instance-of v8, v6, Lcom/yelp/android/s92/c;

    if-eqz v8, :cond_2f

    .line 103
    invoke-interface {v3, v6}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Iterable;

    .line 105
    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_2d

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    goto :goto_12

    .line 106
    :cond_2d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/s92/d;

    .line 107
    invoke-static {v3, v8}, Lcom/yelp/android/j6/y0;->c(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v8

    if-eqz v8, :cond_2e

    .line 108
    invoke-interface {v3, v8}, Lcom/yelp/android/s92/l;->a0(Lcom/yelp/android/s92/e;)Z

    move-result v8

    if-ne v8, v4, :cond_2e

    goto :goto_13

    .line 109
    :cond_2f
    :goto_12
    invoke-static {v3, v0, v2, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/b;->b(Lcom/yelp/android/s92/l;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 110
    :goto_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    if-eqz v6, :cond_30

    .line 111
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_29

    .line 112
    :cond_30
    invoke-static {v3, v2}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v6

    .line 113
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v8

    invoke-interface {v3, v8, v6}, Lcom/yelp/android/s92/l;->N(Lcom/yelp/android/s92/i;Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/i;)I

    move-result v8

    if-nez v8, :cond_31

    goto/16 :goto_23

    .line 114
    :cond_31
    invoke-static {v3, v2}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v8

    .line 115
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-interface {v3, v8}, Lcom/yelp/android/s92/l;->T(Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-eqz v8, :cond_32

    goto/16 :goto_23

    .line 117
    :cond_32
    const-string v8, "superConstructor"

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->j0(Lcom/yelp/android/s92/e;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 119
    invoke-static {v0, v5, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->d(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1a

    .line 120
    :cond_33
    invoke-interface {v5, v6}, Lcom/yelp/android/s92/l;->t(Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-nez v8, :cond_34

    .line 121
    invoke-interface {v5, v6}, Lcom/yelp/android/s92/l;->V(Lcom/yelp/android/s92/i;)Z

    move-result v8

    if-nez v8, :cond_34

    .line 122
    invoke-static {v0, v5, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1a

    .line 123
    :cond_34
    new-instance v8, Lcom/yelp/android/y92/e;

    invoke-direct {v8}, Lcom/yelp/android/y92/e;-><init>()V

    .line 124
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b()V

    .line 125
    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->g:Ljava/util/ArrayDeque;

    .line 126
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 127
    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h:Lcom/yelp/android/y92/f;

    .line 128
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 130
    :cond_35
    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_39

    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/s92/e;

    .line 132
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lcom/yelp/android/y92/f;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_35

    .line 133
    invoke-interface {v5, v13}, Lcom/yelp/android/s92/l;->j0(Lcom/yelp/android/s92/e;)Z

    move-result v14

    if-eqz v14, :cond_36

    .line 134
    invoke-virtual {v8, v13}, Lcom/yelp/android/y92/e;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    goto :goto_16

    .line 136
    :cond_36
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;

    .line 137
    :goto_16
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_37

    goto :goto_17

    :cond_37
    const/4 v14, 0x0

    :goto_17
    if-nez v14, :cond_38

    goto :goto_15

    .line 138
    :cond_38
    invoke-interface {v5, v13}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v13

    .line 139
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yelp/android/s92/d;

    .line 140
    invoke-virtual {v14, v0, v15}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v15

    .line 141
    invoke-virtual {v9, v15}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 142
    :cond_39
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    .line 143
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v8}, Lcom/yelp/android/y92/e;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 145
    check-cast v10, Lcom/yelp/android/s92/e;

    .line 146
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-static {v0, v5, v10, v6}, Lkotlin/reflect/jvm/internal/impl/types/b;->d(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/i;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 147
    invoke-static {v9, v10}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_19

    :cond_3a
    move-object v8, v9

    .line 148
    :goto_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    check-cast v8, Ljava/lang/Iterable;

    .line 150
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 152
    check-cast v13, Lcom/yelp/android/s92/e;

    .line 153
    invoke-virtual {v0, v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    move-result-object v14

    invoke-static {v3, v14}, Lcom/yelp/android/j6/y0;->c(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v14

    if-nez v14, :cond_3b

    goto :goto_1c

    :cond_3b
    move-object v13, v14

    .line 154
    :goto_1c
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 155
    :cond_3c
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    if-eqz v8, :cond_48

    if-eq v8, v4, :cond_47

    .line 156
    new-instance v5, Lcom/yelp/android/s92/a;

    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/i;)I

    move-result v8

    .line 157
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    invoke-static {v3, v6}, Lcom/yelp/android/j6/y0;->g(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/i;)I

    move-result v8

    move v13, v11

    move v14, v13

    :goto_1d
    if-ge v13, v8, :cond_43

    if-nez v14, :cond_3e

    .line 159
    invoke-interface {v3, v6, v13}, Lcom/yelp/android/s92/l;->B(Lcom/yelp/android/s92/i;I)Lcom/yelp/android/s92/j;

    move-result-object v14

    .line 160
    invoke-interface {v3, v14}, Lcom/yelp/android/s92/l;->j(Lcom/yelp/android/s92/j;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v14

    .line 161
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-eq v14, v15, :cond_3d

    goto :goto_1e

    :cond_3d
    move v14, v11

    goto :goto_1f

    :cond_3e
    :goto_1e
    move v14, v4

    :goto_1f
    if-nez v14, :cond_42

    .line 162
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 164
    move-object/from16 v10, v16

    check-cast v10, Lcom/yelp/android/s92/e;

    .line 165
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-interface {v3, v10, v13}, Lcom/yelp/android/s92/l;->g(Lcom/yelp/android/s92/e;I)Lcom/yelp/android/s92/h;

    move-result-object v11

    if-eqz v11, :cond_40

    .line 167
    invoke-interface {v3, v11}, Lcom/yelp/android/s92/l;->O(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v12

    move-object/from16 v17, v4

    .line 168
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-ne v12, v4, :cond_3f

    goto :goto_21

    :cond_3f
    const/4 v11, 0x0

    :goto_21
    if-eqz v11, :cond_40

    invoke-static {v3, v11}, Lcom/yelp/android/j6/y0;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/h;)Lcom/yelp/android/s92/d;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 169
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    const/16 v10, 0xa

    const/4 v11, 0x0

    goto :goto_20

    .line 170
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_41
    invoke-interface {v3, v15}, Lcom/yelp/android/s92/l;->i(Ljava/util/ArrayList;)Lcom/yelp/android/p92/r1;

    move-result-object v4

    .line 173
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-interface {v3, v4}, Lcom/yelp/android/s92/l;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/j1;

    move-result-object v4

    .line 175
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_43
    if-nez v14, :cond_44

    .line 176
    invoke-static {v0, v3, v5, v2}, Lkotlin/reflect/jvm/internal/impl/types/b;->h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/g;Lcom/yelp/android/s92/e;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_23

    .line 177
    :cond_44
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/s92/e;

    if-eqz v4, :cond_45

    goto :goto_22

    .line 178
    :cond_45
    invoke-static {v3, v5}, Lcom/yelp/android/j6/y0;->b(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/g;

    move-result-object v4

    invoke-static {v0, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/b;->h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/g;Lcom/yelp/android/s92/e;)Z

    move-result v4

    goto :goto_22

    .line 179
    :cond_46
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    goto/16 :goto_29

    .line 180
    :cond_47
    invoke-static {v9}, Lcom/yelp/android/w62/x;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/s92/e;

    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->b(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/g;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/b;->h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/g;Lcom/yelp/android/s92/e;)Z

    move-result v4

    goto/16 :goto_29

    .line 181
    :cond_48
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v2

    .line 182
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->t(Lcom/yelp/android/s92/i;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 184
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->z(Lcom/yelp/android/s92/i;)Z

    move-result v4

    goto/16 :goto_29

    .line 185
    :cond_49
    invoke-static {v3, v1}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v2

    .line 186
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-interface {v3, v2}, Lcom/yelp/android/s92/l;->z(Lcom/yelp/android/s92/i;)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_23
    const/4 v4, 0x1

    goto/16 :goto_29

    .line 188
    :cond_4a
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b()V

    .line 189
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->g:Ljava/util/ArrayDeque;

    .line 190
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 191
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h:Lcom/yelp/android/y92/f;

    .line 192
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 193
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 194
    :cond_4b
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/s92/e;

    .line 196
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/yelp/android/y92/f;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 197
    invoke-interface {v3, v1}, Lcom/yelp/android/s92/l;->j0(Lcom/yelp/android/s92/e;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 198
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    goto :goto_25

    .line 199
    :cond_4c
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$b;

    .line 200
    :goto_25
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a$c;

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4d

    goto :goto_26

    :cond_4d
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_4e

    goto :goto_24

    .line 201
    :cond_4e
    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/yelp/android/s92/l;->p0(Lcom/yelp/android/s92/i;)Ljava/util/Collection;

    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/s92/d;

    .line 203
    invoke-virtual {v6, v0, v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    move-result-object v8

    .line 204
    invoke-static {v3, v8}, Lcom/yelp/android/j6/y0;->i(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;)Lcom/yelp/android/s92/i;

    move-result-object v9

    .line 205
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-interface {v3, v9}, Lcom/yelp/android/s92/l;->z(Lcom/yelp/android/s92/i;)Z

    move-result v9

    if-eqz v9, :cond_4f

    .line 207
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    goto :goto_23

    .line 208
    :cond_4f
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 209
    :cond_50
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    :goto_28
    const/4 v4, 0x0

    goto :goto_29

    .line 210
    :cond_51
    invoke-virtual {v8, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto/16 :goto_10

    .line 211
    :cond_52
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a()V

    goto :goto_28

    :goto_29
    return v4
.end method

.method public static k(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/i;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/j6/y0;->c(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/yelp/android/s92/b;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/s92/b;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->r(Lcom/yelp/android/s92/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->d(Lcom/yelp/android/s92/b;)Lcom/yelp/android/q92/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lcom/yelp/android/s92/l;->Y(Lcom/yelp/android/c92/b;)Lcom/yelp/android/p92/h1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lcom/yelp/android/s92/l;->J(Lcom/yelp/android/s92/h;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->D(Lcom/yelp/android/s92/b;)Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p0, p2}, Lcom/yelp/android/j6/y0;->h(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Lcom/yelp/android/s92/o;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/s92/o;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_0
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->q(Lcom/yelp/android/s92/o;)Lcom/yelp/android/y72/t0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p0, p1, p3}, Lcom/yelp/android/s92/l;->k(Lcom/yelp/android/s92/j;Lcom/yelp/android/s92/i;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 p1, 0x1

    .line 75
    if-ne p0, p1, :cond_4

    .line 76
    .line 77
    return p1

    .line 78
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final i(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/r1;)Z
    .locals 1

    .line 1
    const-string v0, "subType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "superType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/b;->j(Lkotlin/reflect/jvm/internal/impl/types/b;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
