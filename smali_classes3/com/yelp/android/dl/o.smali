.class public final Lcom/yelp/android/dl/o;
.super Ljava/lang/Object;
.source "StdTypeResolverBuilder.java"

# interfaces
.implements Lcom/yelp/android/cl/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/cl/e<",
        "Lcom/yelp/android/dl/o;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

.field public b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/cl/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/yelp/android/dl/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lcom/yelp/android/cl/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-class v0, Lcom/yelp/android/dl/o;

    .line 7
    .line 8
    const-string v1, "withDefaultImpl"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcom/yelp/android/kl/h;->E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/dl/o;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/dl/o;->d:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/yelp/android/dl/o;->d:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/dl/o;->f:Lcom/yelp/android/cl/d;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/yelp/android/dl/o;->f:Lcom/yelp/android/cl/d;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 42
    .line 43
    return-object v0
.end method

.method public final c(Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;Lcom/yelp/android/cl/d;)Lcom/yelp/android/dl/o;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/dl/o;->f:Lcom/yelp/android/cl/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->getDefaultPropertyName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "idType cannot be null"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final d(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/t;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->NONE:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->BLOCK_UNSAFE_POLYMORPHIC_BASE_TYPES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 24
    .line 25
    iget-wide v3, p1, Lcom/yelp/android/uk/i;->a:J

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_1
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v0, Lcom/yelp/android/dl/l;->a:Lcom/yelp/android/dl/l;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    move-object v7, p3

    .line 49
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/dl/o;->g(Lcom/yelp/android/uk/j;Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/yelp/android/cl/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, v3, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 54
    .line 55
    sget-object p3, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->DEDUCTION:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 56
    .line 57
    if-ne p2, p3, :cond_3

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/dl/d;

    .line 60
    .line 61
    iget-object p3, v3, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p2, p1, v2, p3}, Lcom/yelp/android/dl/h;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    sget-object p2, Lcom/yelp/android/dl/o$a;->a:[I

    .line 68
    .line 69
    iget-object p3, v3, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    aget p2, p2, p3

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    if-eq p2, p3, :cond_8

    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    if-eq p2, p3, :cond_7

    .line 82
    .line 83
    const/4 p3, 0x3

    .line 84
    if-eq p2, p3, :cond_6

    .line 85
    .line 86
    const/4 p3, 0x4

    .line 87
    if-eq p2, p3, :cond_5

    .line 88
    .line 89
    const/4 p3, 0x5

    .line 90
    if-ne p2, p3, :cond_4

    .line 91
    .line 92
    new-instance p2, Lcom/yelp/android/dl/d;

    .line 93
    .line 94
    iget-object p3, v3, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p2, p1, v2, p3}, Lcom/yelp/android/dl/h;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p3, "Do not know how to construct standard type serializer for inclusion type: "

    .line 105
    .line 106
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, v3, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_5
    new-instance p2, Lcom/yelp/android/dl/f;

    .line 123
    .line 124
    iget-object p3, v3, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p2, p1, v2, p3}, Lcom/yelp/android/dl/f;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_6
    new-instance p2, Lcom/yelp/android/dl/j;

    .line 131
    .line 132
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/dl/t;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_7
    new-instance p2, Lcom/yelp/android/dl/h;

    .line 137
    .line 138
    iget-object p3, v3, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p2, p1, v2, p3}, Lcom/yelp/android/dl/h;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_8
    new-instance p2, Lcom/yelp/android/dl/b;

    .line 145
    .line 146
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/dl/t;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;)V

    .line 147
    .line 148
    .line 149
    return-object p2
.end method

.method public final e(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/q;
    .locals 9

    .line 1
    iget-object v3, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 2
    .line 3
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->NONE:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-ne v3, v4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v7

    .line 18
    :cond_1
    iget-object v3, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->BLOCK_UNSAFE_POLYMORPHIC_BASE_TYPES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/yelp/android/uk/i;->a:J

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v4, Lcom/yelp/android/dl/l;->a:Lcom/yelp/android/dl/l;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Lcom/fasterxml/jackson/databind/jsontype/a;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v3, v4

    .line 42
    :goto_1
    iget-object v8, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 45
    .line 46
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->CLASS:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 47
    .line 48
    if-eq v5, v6, :cond_3

    .line 49
    .line 50
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->MINIMAL_CLASS:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 51
    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->a(Lcom/yelp/android/sk/f;)Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->DENIED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 59
    .line 60
    if-eq v5, v6, :cond_11

    .line 61
    .line 62
    sget-object v6, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->ALLOWED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 63
    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_4
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, p2

    .line 72
    move-object v4, p3

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/dl/o;->g(Lcom/yelp/android/uk/j;Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/yelp/android/cl/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 78
    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    const-class v2, Ljava/lang/Void;

    .line 82
    .line 83
    if-eq v0, v2, :cond_8

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/tk/i;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/f;->H(Ljava/lang/Class;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, v8, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v0, p2, v2, v5}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_2
    move-object v5, v2

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    :goto_3
    move-object v5, p2

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    :goto_4
    iget-object v2, v8, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_BASE_TYPE_AS_DEFAULT_IMPL:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 134
    .line 135
    iget-wide v5, p1, Lcom/yelp/android/uk/i;->a:J

    .line 136
    .line 137
    invoke-virtual {v0, v5, v6}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/yelp/android/sk/f;->y()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    move-object v5, v7

    .line 151
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 152
    .line 153
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->DEDUCTION:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 154
    .line 155
    if-ne v0, v2, :cond_b

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/dl/c;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    move-object v1, p2

    .line 161
    move-object v2, v3

    .line 162
    move-object v3, v5

    .line 163
    move-object v5, p3

    .line 164
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dl/c;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/d;Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_b
    move-object v2, v3

    .line 169
    sget-object v0, Lcom/yelp/android/dl/o$a;->a:[I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    aget v0, v0, v1

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    if-eq v0, v1, :cond_10

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    if-eq v0, v1, :cond_f

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    if-eq v0, v1, :cond_e

    .line 187
    .line 188
    const/4 v1, 0x4

    .line 189
    if-eq v0, v1, :cond_d

    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    if-ne v0, v1, :cond_c

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "Do not know how to construct standard type serializer for inclusion type: "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_d
    new-instance v0, Lcom/yelp/android/dl/e;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 220
    .line 221
    iget-boolean v4, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 222
    .line 223
    move-object v1, p2

    .line 224
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dl/q;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Ljava/lang/String;ZLcom/yelp/android/sk/f;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_e
    new-instance v0, Lcom/yelp/android/dl/i;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 231
    .line 232
    iget-boolean v4, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 233
    .line 234
    move-object v1, p2

    .line 235
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dl/q;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Ljava/lang/String;ZLcom/yelp/android/sk/f;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_f
    :goto_6
    new-instance v0, Lcom/yelp/android/dl/g;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-boolean v4, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 244
    .line 245
    iget-object v6, p0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 246
    .line 247
    move-object v1, p2

    .line 248
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/dl/g;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Ljava/lang/String;ZLcom/yelp/android/sk/f;Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_10
    new-instance v0, Lcom/yelp/android/dl/a;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 255
    .line 256
    iget-boolean v4, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 257
    .line 258
    move-object v1, p2

    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dl/q;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Ljava/lang/String;ZLcom/yelp/android/sk/f;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v3, "Configured `PolymorphicTypeValidator` (of type "

    .line 276
    .line 277
    const-string v4, ") denied resolution of all subtypes of base type "

    .line 278
    .line 279
    invoke-static {v3, v2, v4, v1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
.end method

.method public final f()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yelp/android/uk/j;Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/yelp/android/cl/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/o;->f:Lcom/yelp/android/cl/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/dl/o$a;->b:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_d

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_d

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_c

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    return-object p3

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p3, "Do not know how to construct standard type id resolver for idType: "

    .line 40
    .line 41
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    if-eq p5, p6, :cond_b

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance p3, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_VALUES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/yelp/android/uk/i;->a:J

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz p4, :cond_a

    .line 86
    .line 87
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/cl/a;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/yelp/android/cl/a;->a:Ljava/lang/Class;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/cl/a;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/cl/a;->c:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v4, 0x2e

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-gez v4, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    if-eqz p5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_7
    if-eqz p6, :cond_4

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_8
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/yelp/android/sk/f;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget-object v4, v4, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_9

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    invoke-virtual {p1, v3}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    new-instance p4, Lcom/yelp/android/dl/s;

    .line 176
    .line 177
    invoke-direct {p4, p1, p2, v0, p3}, Lcom/yelp/android/dl/s;-><init>(Lcom/yelp/android/uk/i;Lcom/yelp/android/sk/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 178
    .line 179
    .line 180
    return-object p4

    .line 181
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_c
    new-instance p4, Lcom/yelp/android/dl/m;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 192
    .line 193
    invoke-direct {p4, p2, p1, p3}, Lcom/yelp/android/dl/m;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/jl/n;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V

    .line 194
    .line 195
    .line 196
    return-object p4

    .line 197
    :cond_d
    new-instance p4, Lcom/yelp/android/dl/k;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 202
    .line 203
    invoke-direct {p4, p2, p1, p3}, Lcom/yelp/android/dl/k;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/jl/n;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V

    .line 204
    .line 205
    .line 206
    return-object p4

    .line 207
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p2, "Cannot build, \'init()\' not yet called"

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method
