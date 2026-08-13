.class public final Lcom/yelp/android/u82/g;
.super Ljava/lang/Object;
.source "DeserializedDescriptorResolver.kt"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/w82/c;

.field public static final e:Lcom/yelp/android/w82/c;


# instance fields
.field public a:Lcom/yelp/android/l92/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/u82/g;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 10
    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yelp/android/u82/g;->c:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/w82/c;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    filled-new-array {v2, v2, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/w82/c;-><init>([IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/w82/c;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    filled-new-array {v2, v2, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/w82/c;-><init>([IZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/u82/g;->d:Lcom/yelp/android/w82/c;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/w82/c;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    filled-new-array {v2, v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/w82/c;-><init>([IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/u82/g;->e:Lcom/yelp/android/w82/c;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/n92/e0;
    .locals 11

    .line 1
    const-string v1, "Could not read data from "

    .line 2
    .line 3
    const-string v0, "kotlinClass"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->c:[Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->d:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/u82/g;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->e:[Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Lcom/yelp/android/x82/g;->h([Ljava/lang/String;[Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->getLocation()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/yelp/android/w82/c;->b(Lcom/yelp/android/w82/c;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    :goto_2
    if-nez v0, :cond_4

    .line 109
    .line 110
    :goto_3
    return-object v3

    .line 111
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    check-cast v5, Lcom/yelp/android/x82/e;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, v0

    .line 119
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/f;

    .line 120
    .line 121
    new-instance v2, Lcom/yelp/android/u82/j;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/g;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/w;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/g;->e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/g;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v3, p2

    .line 135
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/u82/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lkotlin/reflect/jvm/internal/impl/metadata/f;Lcom/yelp/android/x82/e;ZLkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcom/yelp/android/n92/e0;

    .line 139
    .line 140
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "scope for "

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " in "

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v10, Lcom/yelp/android/u82/f;->a:Lcom/yelp/android/u82/f;

    .line 173
    .line 174
    move-object v3, p1

    .line 175
    move-object v7, v2

    .line 176
    move-object v2, p2

    .line 177
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/n92/e0;-><init>(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/metadata/f;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/u82/j;Lcom/yelp/android/l92/m;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_5
    throw v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->g:I

    .line 15
    .line 16
    and-int/lit8 v0, p1, 0x10

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x20

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->UNSTABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->STABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 29
    .line 30
    return-object p1
.end method

.method public final c()Lcom/yelp/android/l92/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u82/g;->a:Lcom/yelp/android/l92/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/w;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;",
            ")",
            "Lcom/yelp/android/l92/w<",
            "Lcom/yelp/android/w82/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/yelp/android/w82/c;->b(Lcom/yelp/android/w82/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v2, Lcom/yelp/android/l92/w;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/yelp/android/w82/c;->f:Z

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    move-object v0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, Lcom/yelp/android/w82/c;->h:Lcom/yelp/android/w82/c;

    .line 77
    .line 78
    :goto_0
    iget v1, v0, Lcom/yelp/android/w82/a;->b:I

    .line 79
    .line 80
    iget v5, v4, Lcom/yelp/android/w82/a;->b:I

    .line 81
    .line 82
    if-le v1, v5, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-ge v1, v5, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget v1, v0, Lcom/yelp/android/w82/a;->c:I

    .line 89
    .line 90
    iget v5, v4, Lcom/yelp/android/w82/a;->c:I

    .line 91
    .line 92
    if-le v1, v5, :cond_4

    .line 93
    .line 94
    :goto_1
    move-object v6, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    move-object v6, v4

    .line 97
    :goto_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->getLocation()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v5, v4

    .line 102
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/l92/w;-><init>(Lcom/yelp/android/w82/c;Ljava/lang/Object;Lcom/yelp/android/w82/c;Lcom/yelp/android/w82/c;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->g:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/u82/g;->d:Lcom/yelp/android/w82/c;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/w82/a;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/h;
    .locals 5

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->d:[Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/u82/g;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :goto_0
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->e:[Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lcom/yelp/android/x82/g;->f([Ljava/lang/String;[Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->getLocation()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/yelp/android/w82/c;->b(Lcom/yelp/android/w82/c;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    move-object v0, v3

    .line 103
    :goto_2
    if-nez v0, :cond_4

    .line 104
    .line 105
    :goto_3
    return-object v3

    .line 106
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/yelp/android/x82/e;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/u82/o;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/g;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/w;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/yelp/android/n92/l0;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/g;->e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v3, v4}, Lcom/yelp/android/n92/l0;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/g;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v2, p1, v3, v4}, Lcom/yelp/android/u82/o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lcom/yelp/android/n92/l0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/l92/h;

    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->b:Lcom/yelp/android/w82/c;

    .line 142
    .line 143
    invoke-direct {v3, v1, v0, p1, v2}, Lcom/yelp/android/l92/h;-><init>(Lcom/yelp/android/w82/d;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/a;Lcom/yelp/android/y72/o0;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_5
    throw v0
.end method
