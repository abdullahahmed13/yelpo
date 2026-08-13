.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader;
.source "AbstractBinaryClassAnnotationAndConstantLoader.kt"

# interfaces
.implements Lcom/yelp/android/l92/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader<",
        "TA;",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/e<",
        "+TA;+TC;>;>;",
        "Lcom/yelp/android/l92/d<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/o92/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/d<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/e<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader;-><init>(Lcom/yelp/android/d82/g;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/yelp/android/u82/a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/yelp/android/u82/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->d(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->b:Lcom/yelp/android/o92/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/p92/e0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l92/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/h;",
            "Lcom/yelp/android/p92/e0;",
            ")TC;"
        }
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 7
    .line 8
    sget-object v6, Lcom/yelp/android/u82/c;->a:Lcom/yelp/android/u82/c;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->u(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final k(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/p92/e0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l92/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/h;",
            "Lcom/yelp/android/p92/e0;",
            ")TC;"
        }
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 7
    .line 8
    sget-object v6, Lcom/yelp/android/u82/b;->a:Lcom/yelp/android/u82/b;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->u(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final u(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l92/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/h;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;",
            "Lcom/yelp/android/p92/e0;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/e<",
            "+TA;+TC;>;-",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;",
            "+TC;>;)TC;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w82/b;->B:Lcom/yelp/android/w82/b$a;

    .line 2
    .line 3
    iget v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Lcom/yelp/android/x82/g;->d(Lkotlin/reflect/jvm/internal/impl/metadata/h;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 15
    .line 16
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->f:Lcom/yelp/android/w82/c;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader;->a:Lcom/yelp/android/d82/g;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader$b;->a(Lcom/yelp/android/l92/l0;ZZLjava/lang/Boolean;ZLcom/yelp/android/d82/g;Lcom/yelp/android/w82/c;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    instance-of p1, v2, Lcom/yelp/android/l92/l0$a;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move-object p1, v2

    .line 35
    check-cast p1, Lcom/yelp/android/l92/l0$a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/l92/l0;->c:Lcom/yelp/android/y72/o0;

    .line 38
    .line 39
    instance-of v1, p1, Lcom/yelp/android/u82/o;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/u82/o;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/u82/o;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p1, v0

    .line 53
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/u82/g;->e:Lcom/yelp/android/w82/c;

    .line 63
    .line 64
    const-string v4, "version"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v4, v3, Lcom/yelp/android/w82/a;->b:I

    .line 70
    .line 71
    iget v5, v3, Lcom/yelp/android/w82/a;->c:I

    .line 72
    .line 73
    iget v3, v3, Lcom/yelp/android/w82/a;->d:I

    .line 74
    .line 75
    invoke-virtual {v1, v4, v5, v3}, Lcom/yelp/android/w82/a;->a(III)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, v2, Lcom/yelp/android/l92/l0;->a:Lcom/yelp/android/w82/d;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/l92/l0;->b:Lcom/yelp/android/w82/h;

    .line 82
    .line 83
    invoke-static {p2, v3, v2, p3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader;->o(Lcom/yelp/android/z82/n;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->b:Lcom/yelp/android/o92/d;

    .line 91
    .line 92
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p5, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_5
    invoke-static {p4}, Lcom/yelp/android/w72/s;->c(Lcom/yelp/android/p92/e0;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/d92/g;

    .line 112
    .line 113
    instance-of p2, p1, Lcom/yelp/android/d92/d;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    new-instance p2, Lcom/yelp/android/d92/z;

    .line 118
    .line 119
    check-cast p1, Lcom/yelp/android/d92/d;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/z;-><init>(B)V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :cond_6
    instance-of p2, p1, Lcom/yelp/android/d92/v;

    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    new-instance p2, Lcom/yelp/android/d92/c0;

    .line 140
    .line 141
    check-cast p1, Lcom/yelp/android/d92/v;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/c0;-><init>(S)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_7
    instance-of p2, p1, Lcom/yelp/android/d92/n;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    new-instance p2, Lcom/yelp/android/d92/a0;

    .line 162
    .line 163
    check-cast p1, Lcom/yelp/android/d92/n;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/a0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :cond_8
    instance-of p2, p1, Lcom/yelp/android/d92/t;

    .line 180
    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    new-instance p2, Lcom/yelp/android/d92/b0;

    .line 184
    .line 185
    check-cast p1, Lcom/yelp/android/d92/t;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide p3

    .line 197
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/d92/b0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    return-object p2

    .line 201
    :cond_9
    return-object p1
.end method
