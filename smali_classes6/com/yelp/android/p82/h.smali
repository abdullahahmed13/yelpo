.class public final Lcom/yelp/android/p82/h;
.super Ljava/lang/Object;
.source "LazyJavaAnnotationDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/n82/f;


# static fields
.field public static final synthetic i:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/s82/a;

.field public final c:Lcom/yelp/android/o92/g;

.field public final d:Lcom/yelp/android/o92/f;

.field public final e:Lcom/yelp/android/r82/a;

.field public final f:Lcom/yelp/android/o92/f;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/p82/h;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "allValueArguments"

    .line 28
    .line 29
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/p82/h;->i:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/a;Z)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/p82/h;->a:Lcom/yelp/android/o82/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p82/h;->b:Lcom/yelp/android/s82/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/p82/e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/p82/e;-><init>(Lcom/yelp/android/p82/h;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yelp/android/o92/k;->e(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/p82/h;->c:Lcom/yelp/android/o92/g;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/p82/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/p82/f;-><init>(Lcom/yelp/android/p82/h;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/yelp/android/p82/h;->d:Lcom/yelp/android/o92/f;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/p82/h;->e:Lcom/yelp/android/r82/a;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/p82/g;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/yelp/android/p82/g;-><init>(Lcom/yelp/android/p82/h;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/p82/h;->f:Lcom/yelp/android/o92/f;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/yelp/android/p82/h;->g:Z

    .line 65
    .line 66
    iput-boolean p3, p0, Lcom/yelp/android/p82/h;->h:Z

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p82/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/d92/g<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/p82/h;->i:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p82/h;->f:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y82/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/p82/h;->i:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/p82/h;->c:Lcom/yelp/android/o92/g;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/y82/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lcom/yelp/android/s82/b;)Lcom/yelp/android/d92/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s82/b;",
            ")",
            "Lcom/yelp/android/d92/g<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/e82/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/e82/b0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/e82/b0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/d92/i;->c(Ljava/lang/Object;Lcom/yelp/android/y72/v;)Lcom/yelp/android/d92/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/s82/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/s82/i;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/s82/i;->a()Lcom/yelp/android/y82/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Lcom/yelp/android/s82/i;->b()Lcom/yelp/android/y82/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/yelp/android/d92/k;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/d92/k;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/e82/k;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lcom/yelp/android/p82/h;->a:Lcom/yelp/android/o82/j;

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/e82/k;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/s82/b;->getName()Lcom/yelp/android/y82/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/l82/c0;->b:Lcom/yelp/android/y82/e;

    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/e82/k;->c()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v4, Lcom/yelp/android/p82/h;->i:[Lcom/yelp/android/q72/k;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    aget-object v4, v4, v5

    .line 63
    .line 64
    iget-object v5, p0, Lcom/yelp/android/p82/h;->d:Lcom/yelp/android/o92/f;

    .line 65
    .line 66
    invoke-static {v5, v4}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/yelp/android/p92/n0;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/f92/e;->d(Lcom/yelp/android/z72/c;)Lcom/yelp/android/y72/b;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4}, Lcom/yelp/android/i3/z;->d(Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/b;)Lcom/yelp/android/y72/z0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object v0, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 108
    .line 109
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, v2}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/w72/l;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/n0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/yelp/android/s82/b;

    .line 147
    .line 148
    invoke-virtual {p0, v3}, Lcom/yelp/android/p82/h;->d(Lcom/yelp/android/s82/b;)Lcom/yelp/android/d92/g;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    new-instance v3, Lcom/yelp/android/d92/u;

    .line 155
    .line 156
    invoke-direct {v3, v1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    new-instance p1, Lcom/yelp/android/d92/y;

    .line 164
    .line 165
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/d92/y;-><init>(Ljava/util/List;Lcom/yelp/android/p92/e0;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_8
    instance-of v0, p1, Lcom/yelp/android/e82/i;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    check-cast p1, Lcom/yelp/android/e82/i;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/e82/g;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/yelp/android/e82/i;->b:Ljava/lang/annotation/Annotation;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/g;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/yelp/android/d92/a;

    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/p82/h;

    .line 185
    .line 186
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/p82/h;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/a;Z)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_9
    instance-of v0, p1, Lcom/yelp/android/e82/v;

    .line 194
    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    check-cast p1, Lcom/yelp/android/e82/v;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/yelp/android/e82/v;->b:Ljava/lang/Class;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/e82/f0;

    .line 208
    .line 209
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/f0;-><init>(Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    new-instance v0, Lcom/yelp/android/e82/k0;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 231
    .line 232
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/k0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_c
    new-instance v0, Lcom/yelp/android/e82/w;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/w;-><init>(Ljava/lang/reflect/Type;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_d
    :goto_1
    new-instance v0, Lcom/yelp/android/e82/l;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/l;-><init>(Ljava/lang/reflect/Type;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    iget-object p1, v3, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 248
    .line 249
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 250
    .line 251
    const/4 v4, 0x7

    .line 252
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    move-object v0, p1

    .line 268
    move v3, v2

    .line 269
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/w72/l;->y(Lcom/yelp/android/p92/e0;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_f

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/yelp/android/p92/h1;

    .line 284
    .line 285
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v4, "getType(...)"

    .line 290
    .line 291
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    instance-of v4, v0, Lcom/yelp/android/y72/b;

    .line 306
    .line 307
    if-eqz v4, :cond_11

    .line 308
    .line 309
    invoke-static {v0}, Lcom/yelp/android/f92/e;->f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_10

    .line 314
    .line 315
    new-instance v0, Lcom/yelp/android/d92/s;

    .line 316
    .line 317
    new-instance v1, Lcom/yelp/android/d92/s$a$a;

    .line 318
    .line 319
    invoke-direct {v1, p1}, Lcom/yelp/android/d92/s$a$a;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_10
    new-instance p1, Lcom/yelp/android/d92/s;

    .line 327
    .line 328
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/d92/s;-><init>(Lcom/yelp/android/y82/b;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_11
    instance-of p1, v0, Lcom/yelp/android/y72/t0;

    .line 333
    .line 334
    if-eqz p1, :cond_12

    .line 335
    .line 336
    new-instance p1, Lcom/yelp/android/d92/s;

    .line 337
    .line 338
    sget-object v0, Lcom/yelp/android/w72/q$a;->a:Lcom/yelp/android/y82/d;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->i()Lcom/yelp/android/y82/c;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lcom/yelp/android/y82/b;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v0, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/d92/s;-><init>(Lcom/yelp/android/y82/b;I)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_12
    :goto_4
    return-object v1
.end method

.method public final getType()Lcom/yelp/android/p92/e0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/p82/h;->i:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p82/h;->d:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/h;->e:Lcom/yelp/android/r82/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/a92/m;->a:Lcom/yelp/android/a92/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/a92/v;->A(Lcom/yelp/android/z72/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
