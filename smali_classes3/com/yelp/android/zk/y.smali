.class public final Lcom/yelp/android/zk/y;
.super Lcom/fasterxml/jackson/databind/AnnotationIntrospector;
.source "JacksonAnnotationIntrospector.java"


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/yelp/android/yk/c;


# instance fields
.field public final transient a:Lcom/yelp/android/kl/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/n<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v6, Lcom/yelp/android/kk/f;

    .line 2
    .line 3
    const-class v7, Lcom/yelp/android/kk/q;

    .line 4
    .line 5
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/kk/c0;

    .line 8
    .line 9
    const-class v2, Lcom/fasterxml/jackson/annotation/JsonFormat;

    .line 10
    .line 11
    const-class v3, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    .line 12
    .line 13
    const-class v4, Lcom/yelp/android/kk/u;

    .line 14
    .line 15
    const-class v5, Lcom/yelp/android/kk/a0;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yelp/android/zk/y;->c:[Ljava/lang/Class;

    .line 22
    .line 23
    const-class v7, Lcom/yelp/android/kk/q;

    .line 24
    .line 25
    const-class v8, Lcom/yelp/android/kk/r;

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/tk/c;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/kk/c0;

    .line 30
    .line 31
    const-class v3, Lcom/fasterxml/jackson/annotation/JsonFormat;

    .line 32
    .line 33
    const-class v4, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    .line 34
    .line 35
    const-class v5, Lcom/yelp/android/kk/a0;

    .line 36
    .line 37
    const-class v6, Lcom/yelp/android/kk/f;

    .line 38
    .line 39
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/zk/y;->d:[Ljava/lang/Class;

    .line 44
    .line 45
    :try_start_0
    sget-object v0, Lcom/yelp/android/yk/c;->a:Lcom/yelp/android/yk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    sput-object v0, Lcom/yelp/android/zk/y;->e:Lcom/yelp/android/yk/c;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/kl/n;

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/kl/n;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/zk/y;->a:Lcom/yelp/android/kl/n;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/zk/y;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public static t0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/kl/h;->t(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static v0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;
    .locals 3

    .line 1
    const-class p2, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    .line 8
    .line 9
    const-class v0, Lcom/yelp/android/tk/g;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/tk/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/tk/g;->value()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->i()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/kl/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/cl/e;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez p2, :cond_2

    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :cond_2
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->use()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->NONE:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 49
    .line 50
    if-ne v0, v2, :cond_4

    .line 51
    .line 52
    new-instance p0, Lcom/yelp/android/dl/o;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/yelp/android/dl/o;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iput-object v2, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/dl/o;->f:Lcom/yelp/android/cl/d;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->getDefaultPropertyName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p1, "idType cannot be null"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    new-instance v0, Lcom/yelp/android/dl/o;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/yelp/android/dl/o;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_1
    const-class v2, Lcom/yelp/android/tk/f;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/tk/f;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-interface {v2}, Lcom/yelp/android/tk/f;->value()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->i()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->b()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v1, p0}, Lcom/yelp/android/kl/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v1, p0

    .line 110
    check-cast v1, Lcom/yelp/android/cl/d;

    .line 111
    .line 112
    :goto_2
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->use()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v0, p0, v1}, Lcom/yelp/android/cl/e;->c(Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;Lcom/yelp/android/cl/d;)Lcom/yelp/android/dl/o;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->include()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->EXTERNAL_PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 125
    .line 126
    if-ne v0, v1, :cond_6

    .line 127
    .line 128
    instance-of p1, p1, Lcom/yelp/android/zk/c;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 133
    .line 134
    :cond_6
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/dl/o;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 137
    .line 138
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->property()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/dl/o;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->getDefaultPropertyName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_8
    iput-object p1, p0, Lcom/yelp/android/dl/o;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->defaultImpl()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$a;

    .line 163
    .line 164
    if-eq p1, v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    iput-object p1, p0, Lcom/yelp/android/dl/o;->e:Ljava/lang/Class;

    .line 173
    .line 174
    :cond_9
    invoke-interface {p2}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->visible()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-boolean p1, p0, Lcom/yelp/android/dl/o;->d:Z

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string p1, "includeAs cannot be null"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method public static w0(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/kl/h;->z(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/kl/h;->z(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p1, p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static x0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/kl/h;->z(Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/yelp/android/kl/h;->z(Ljava/lang/Class;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final A(Lcom/yelp/android/zk/c;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zk/c;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->builder()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final B(Lcom/yelp/android/zk/c;)Lcom/yelp/android/tk/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk/e;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/tk/e$a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/tk/e$a;-><init>(Lcom/yelp/android/tk/e;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final C(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->access()Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final D(Lcom/yelp/android/bt/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/sk/r;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/kk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/c;->value()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    .line 31
    aget-object v3, p1, v2

    .line 32
    .line 33
    invoke-static {v3}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method public final E(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/zk/i;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/cl/e<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/yelp/android/zk/y;->v0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Must call method with a container or reference type (got "

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, ")"

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final F(Lcom/yelp/android/bt/l;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->defaultValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    :cond_1
    return-object p1
.end method

.method public final G(Lcom/yelp/android/bt/l;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/s;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/s;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/s;->value()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final H(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/m$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Lcom/yelp/android/kk/m$a;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/kk/m;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/m;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p2, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/kk/m;->value()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    array-length v2, p2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    .line 32
    .line 33
    array-length v2, p2

    .line 34
    move v3, v0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_3

    .line 36
    .line 37
    aget-object v4, p2, v3

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 46
    .line 47
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/kk/m;->ignoreUnknown()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1}, Lcom/yelp/android/kk/m;->allowGetters()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {p1}, Lcom/yelp/android/kk/m;->allowSetters()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v1, p2, v2, p1, v0}, Lcom/yelp/android/kk/m$a;->b(Ljava/util/Set;ZZZZ)Lcom/yelp/android/kk/m$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final I(Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/m$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/zk/y;->H(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/m$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final J(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 6

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonInclude;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonInclude;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonInclude;->value()Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonInclude;->content()Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 25
    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonInclude;->valueFilter()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const-class v5, Ljava/lang/Void;

    .line 38
    .line 39
    if-ne v1, v5, :cond_2

    .line 40
    .line 41
    move-object v1, v4

    .line 42
    :cond_2
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonInclude;->contentFilter()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v5, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v4, v0

    .line 50
    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v1, v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 56
    .line 57
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 58
    .line 59
    if-ne v1, v2, :cond_8

    .line 60
    .line 61
    const-class v1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/zk/y$a;->a:[I

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->include()Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Inclusion;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget p1, v1, p1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-eq p1, v1, :cond_7

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq p1, v1, :cond_6

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    if-eq p1, v1, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_EMPTY:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_DEFAULT:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_6
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->ALWAYS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_2
    return-object v0
.end method

.method public final K(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/o$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Lcom/yelp/android/kk/o$a;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/kk/o;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/o;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/kk/o$a;->b:Lcom/yelp/android/kk/o$a;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p2, Lcom/yelp/android/kk/o$a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/kk/o;->value()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    array-length v1, p1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    aget-object v3, p1, v2

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 45
    .line 46
    :cond_3
    invoke-direct {p2, v0}, Lcom/yelp/android/kk/o$a;-><init>(Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final L(Lcom/yelp/android/bt/l;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->index()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final M(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/zk/i;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/cl/e<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/yelp/android/be2/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yelp/android/zk/y;->v0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final N(Lcom/yelp/android/zk/i;)Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/kk/q;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kk/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/kk/q;->value()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 16
    .line 17
    sget-object v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->MANAGED_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-class v0, Lcom/yelp/android/kk/f;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/kk/f;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/kk/f;->value()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 38
    .line 39
    sget-object v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->BACK_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public final O(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/g;Lcom/yelp/android/sk/r;)Lcom/yelp/android/sk/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/zk/g;",
            "Lcom/yelp/android/sk/r;",
            ")",
            "Lcom/yelp/android/sk/r;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final P(Lcom/yelp/android/zk/c;)Lcom/yelp/android/sk/r;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/kk/v;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kk/v;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/v;->namespace()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/kk/v;->value()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/sk/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final Q(Lcom/yelp/android/zk/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentConverter()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/kl/j$a;

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final R(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->converter()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/kl/j$a;

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final S(Lcom/yelp/android/zk/c;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kk/t;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/t;->value()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final T(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/t;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/t;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/kk/t;->alphabetic()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final U(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final V(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->using()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/yelp/android/sk/j$a;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/yelp/android/kk/u;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/kk/u;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/kk/u;->value()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/yelp/android/il/f0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final W(Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/w$a;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/w;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/w;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/kk/w$a;->c:Lcom/yelp/android/kk/w$a;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/kk/w$a;->c:Lcom/yelp/android/kk/w$a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/kk/w;->nulls()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Lcom/yelp/android/kk/w;->contentNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lcom/yelp/android/kk/w$a;->a(Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)Lcom/yelp/android/kk/w$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final X(Lcom/yelp/android/bt/l;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/cl/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/kk/x;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/x;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/x;->value()[Lcom/yelp/android/kk/x$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, p1, v3

    .line 29
    .line 30
    new-instance v5, Lcom/yelp/android/cl/a;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/kk/x$a;->value()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v4}, Lcom/yelp/android/kk/x$a;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/cl/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lcom/yelp/android/kk/x$a;->names()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    move v7, v2

    .line 52
    :goto_1
    if-ge v7, v6, :cond_1

    .line 53
    .line 54
    aget-object v8, v5, v7

    .line 55
    .line 56
    new-instance v9, Lcom/yelp/android/cl/a;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/kk/x$a;->value()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/cl/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public final Y(Lcom/yelp/android/zk/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/z;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kk/z;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/z;->value()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final Z(Lcom/yelp/android/sk/f;Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;)Lcom/yelp/android/cl/e;
    .locals 0

    .line 1
    invoke-static {p2, p3, p1}, Lcom/yelp/android/zk/y;->v0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-class v3, Lcom/yelp/android/tk/b;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 10
    .line 11
    invoke-interface {v4, v3}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 16
    .line 17
    check-cast v3, Lcom/yelp/android/tk/b;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/tk/b;->prepend()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {v3}, Lcom/yelp/android/tk/b;->attrs()[Lcom/yelp/android/tk/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    array-length v7, v6

    .line 32
    const/4 v9, 0x0

    .line 33
    move v10, v9

    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_0
    if-ge v10, v7, :cond_8

    .line 36
    .line 37
    if-nez v11, :cond_1

    .line 38
    .line 39
    const-class v11, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v11}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    :cond_1
    aget-object v12, v6, v10

    .line 46
    .line 47
    invoke-interface {v12}, Lcom/yelp/android/tk/b$a;->required()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    sget-object v13, Lcom/yelp/android/sk/q;->h:Lcom/yelp/android/sk/q;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v13, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 57
    .line 58
    :goto_1
    invoke-interface {v12}, Lcom/yelp/android/tk/b$a;->value()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-interface {v12}, Lcom/yelp/android/tk/b$a;->propName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    invoke-interface {v12}, Lcom/yelp/android/tk/b$a;->propNamespace()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_3

    .line 77
    .line 78
    sget-object v8, Lcom/yelp/android/sk/r;->d:Lcom/yelp/android/sk/r;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    if-eqz v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v17, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v15, v8}, Lcom/yelp/android/sk/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    invoke-static {v15}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_3
    invoke-virtual {v8}, Lcom/yelp/android/sk/r;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-nez v15, :cond_6

    .line 104
    .line 105
    invoke-static {v14}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_6
    new-instance v15, Lcom/yelp/android/zk/i0;

    .line 110
    .line 111
    invoke-direct {v15, v1, v4, v14, v11}, Lcom/yelp/android/zk/i0;-><init>(Lcom/yelp/android/zk/c;Ljava/lang/Class;Ljava/lang/String;Lcom/yelp/android/sk/f;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Lcom/yelp/android/tk/b$a;->include()Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v0, v15, v8, v13, v12}, Lcom/yelp/android/kl/y;->C(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i0;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/yelp/android/kl/y;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v12, v1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 123
    .line 124
    new-instance v13, Lcom/yelp/android/hl/a;

    .line 125
    .line 126
    invoke-direct {v13, v14, v8, v12, v11}, Lcom/yelp/android/hl/a;-><init>(Ljava/lang/String;Lcom/yelp/android/kl/y;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/f;)V

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-interface {v2, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/yelp/android/tk/b;->props()[Lcom/yelp/android/tk/b$b;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    array-length v3, v2

    .line 148
    if-lez v3, :cond_d

    .line 149
    .line 150
    aget-object v2, v2, v9

    .line 151
    .line 152
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->required()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    sget-object v3, Lcom/yelp/android/sk/q;->h:Lcom/yelp/android/sk/q;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    sget-object v3, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 162
    .line 163
    :goto_5
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->name()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->namespace()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_c

    .line 176
    .line 177
    if-eqz v6, :cond_b

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-static {v5, v6}, Lcom/yelp/android/sk/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    invoke-static {v5}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    sget-object v5, Lcom/yelp/android/sk/r;->d:Lcom/yelp/android/sk/r;

    .line 197
    .line 198
    :goto_7
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->type()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v0, v6}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Lcom/yelp/android/zk/i0;

    .line 207
    .line 208
    iget-object v8, v5, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v7, v1, v4, v8, v6}, Lcom/yelp/android/zk/i0;-><init>(Lcom/yelp/android/zk/c;Ljava/lang/Class;Ljava/lang/String;Lcom/yelp/android/sk/f;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->include()Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v7, v5, v3, v1}, Lcom/yelp/android/kl/y;->C(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i0;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/yelp/android/kl/y;

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Lcom/yelp/android/tk/b$b;->value()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->i()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v1, v0}, Lcom/yelp/android/kl/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yelp/android/gl/q;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/yelp/android/gl/q;->o()Lcom/yelp/android/gl/q;

    .line 238
    .line 239
    .line 240
    throw v16

    .line 241
    :cond_d
    :goto_8
    return-void
.end method

.method public final a0(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kl/s;
    .locals 5

    .line 1
    const-class v0, Lcom/yelp/android/kk/a0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/a0;

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/kk/a0;->enabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/a0;->prefix()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Lcom/yelp/android/kk/a0;->suffix()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_2
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/kl/p;

    .line 53
    .line 54
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/kl/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    new-instance p1, Lcom/yelp/android/kl/q;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/yelp/android/kl/q;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/kl/r;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/yelp/android/kl/r;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_5
    sget-object p1, Lcom/yelp/android/kl/s;->a:Lcom/yelp/android/kl/s$b;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zk/c;Lcom/yelp/android/zk/j0;)Lcom/yelp/android/zk/j0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zk/c;",
            "Lcom/yelp/android/zk/j0<",
            "*>;)",
            "Lcom/yelp/android/zk/j0<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    check-cast p2, Lcom/yelp/android/zk/j0$a;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/zk/j0$a;->e:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 21
    .line 22
    iget-object v3, p2, Lcom/yelp/android/zk/j0$a;->c:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 23
    .line 24
    iget-object v4, p2, Lcom/yelp/android/zk/j0$a;->b:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->getterVisibility()Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    move-object v8, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v8, v5

    .line 37
    :goto_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->isGetterVisibility()Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v6, :cond_2

    .line 42
    .line 43
    move-object v9, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v9, v0

    .line 46
    :goto_1
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->setterVisibility()Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    move-object v10, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v10, v0

    .line 55
    :goto_2
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->creatorVisibility()Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v6, :cond_4

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v11, v0

    .line 64
    :goto_3
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->fieldVisibility()Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v6, :cond_5

    .line 69
    .line 70
    move-object v12, v1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object v12, p1

    .line 73
    :goto_4
    iget-object p1, p2, Lcom/yelp/android/zk/j0$a;->a:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 74
    .line 75
    if-ne v8, p1, :cond_6

    .line 76
    .line 77
    if-ne v9, v4, :cond_6

    .line 78
    .line 79
    if-ne v10, v3, :cond_6

    .line 80
    .line 81
    if-ne v11, v2, :cond_6

    .line 82
    .line 83
    if-ne v12, v1, :cond_6

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_6
    new-instance v7, Lcom/yelp/android/zk/j0$a;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/zk/j0$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 89
    .line 90
    .line 91
    return-object v7
.end method

.method public final b0(Lcom/yelp/android/zk/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/h;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk/h;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/tk/h;->value()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->contentUsing()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/g$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final c0(Lcom/yelp/android/bt/l;)[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bt/l;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/kk/c0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/c0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/c0;->value()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final d(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentUsing()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/j$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonCreator;->mode()Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/zk/y;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->INFER_CREATOR_FROM_CONSTRUCTOR_PROPERTIES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/yelp/android/uk/i;->a:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    instance-of p1, p2, Lcom/yelp/android/zk/e;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/zk/y;->e:Lcom/yelp/android/yk/c;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/yk/c;->c(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->PROPERTIES:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final e0(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/d;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/d;->enabled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final f(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonCreator;->mode()Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f0(Lcom/yelp/android/zk/j;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/kk/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->y(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum<",
            "*>;>;)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    const-class v5, Lcom/yelp/android/kk/g;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, [Ljava/lang/Enum;

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    move v7, v2

    .line 40
    :goto_1
    if-ge v7, v6, :cond_1

    .line 41
    .line 42
    aget-object v8, v5, v7

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public final g0(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/e;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/e;->enabled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final h(Lcom/yelp/android/zk/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->contentConverter()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/kl/j$a;

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final h0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/kk/p;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/p;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/p;->value()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final i(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->converter()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/kl/j$a;

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final i0(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/b0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/b0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/b0;->value()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final j(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->using()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/g$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final j0(Lcom/yelp/android/zk/j;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/kk/b0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/b0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/kk/b0;->value()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const-class v4, Lcom/yelp/android/kk/c;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/yelp/android/kk/c;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/yelp/android/kk/c;->value()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    array-length v5, v4

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    array-length v5, p2

    .line 40
    move v6, v1

    .line 41
    :goto_1
    if-ge v6, v5, :cond_1

    .line 42
    .line 43
    aget-object v7, p2, v6

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    aput-object v4, p3, v6

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final k0(Lcom/yelp/android/bt/l;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonCreator;->mode()Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/zk/y;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Lcom/yelp/android/zk/e;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/zk/y;->e:Lcom/yelp/android/yk/c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/yk/c;->c(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-class v5, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v5}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz v1, :cond_6

    .line 60
    .line 61
    array-length p1, p2

    .line 62
    :goto_2
    if-ge v2, p1, :cond_6

    .line 63
    .line 64
    aget-object v0, p2, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    aput-object v0, p3, v2

    .line 79
    .line 80
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    return-object p3
.end method

.method public final l0(Lcom/yelp/android/zk/i;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/l;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kk/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/kk/l;->value()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/zk/y;->e:Lcom/yelp/android/yk/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/yk/c;->b(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final m(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/h;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/h;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/kk/h;->value()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final m0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final n(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .locals 13

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFormat;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonFormat;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->pattern()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->shape()Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->locale()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->timezone()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->with()[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->without()[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    array-length v7, v5

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    move v10, v9

    .line 43
    :goto_0
    const/4 v11, 0x1

    .line 44
    if-ge v9, v7, :cond_1

    .line 45
    .line 46
    aget-object v12, v5, v9

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    shl-int/2addr v11, v12

    .line 53
    or-int/2addr v10, v11

    .line 54
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    array-length v5, v6

    .line 58
    move v7, v8

    .line 59
    :goto_1
    if-ge v8, v5, :cond_2

    .line 60
    .line 61
    aget-object v9, v6, v8

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    shl-int v9, v11, v9

    .line 68
    .line 69
    or-int/2addr v7, v9

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v5, Lcom/fasterxml/jackson/annotation/JsonFormat$a;

    .line 74
    .line 75
    invoke-direct {v5, v10, v7}, Lcom/fasterxml/jackson/annotation/JsonFormat$a;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat;->lenient()Lcom/fasterxml/jackson/annotation/OptBoolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/OptBoolean;->asBoolean()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/annotation/JsonFormat$a;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final n0(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/y;->a:Lcom/yelp/android/kl/n;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/kl/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/yelp/android/kk/a;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kl/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final o(Lcom/yelp/android/zk/i;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/zk/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/zk/m;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/zk/y;->e:Lcom/yelp/android/yk/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/yk/c;->a(Lcom/yelp/android/zk/m;)Lcom/yelp/android/sk/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method

.method public final o0(Lcom/yelp/android/zk/c;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/n;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kk/n;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/n;->value()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/kk/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kk/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/kk/b;->value()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/kk/b;->useInput()Lcom/fasterxml/jackson/annotation/OptBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/annotation/OptBoolean;->asBoolean()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/kk/b$a;->c:Lcom/yelp/android/kk/b$a;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v2, Lcom/yelp/android/kk/b$a;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/kk/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/kk/b$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    instance-of v2, p1, Lcom/yelp/android/zk/j;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v2, p1

    .line 67
    check-cast v2, Lcom/yelp/android/zk/j;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    array-length v3, v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v2, p1}, Lcom/yelp/android/zk/j;->G(I)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    :goto_3
    return-object v0

    .line 101
    :cond_6
    new-instance v1, Lcom/yelp/android/kk/b$a;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yelp/android/kk/b$a;->b:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/kk/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final p0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/y;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->y(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final q(Lcom/yelp/android/zk/i;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/zk/y;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/kk/b$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p1
.end method

.method public final q0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/tk/c;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/tk/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/tk/c;->as()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, v2}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {p3, v2}, Lcom/yelp/android/zk/y;->w0(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, p3, v2, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 42
    .line 43
    .line 44
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    .line 64
    .line 65
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->E()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->r()Lcom/yelp/android/sk/f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/tk/c;->keyAs()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_2
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v4}, Lcom/yelp/android/zk/y;->w0(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p1, v2, v4, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v5, p3

    .line 109
    check-cast v5, Lcom/yelp/android/jl/f;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lcom/yelp/android/jl/f;->U(Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/f;

    .line 112
    .line 113
    .line 114
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception p1

    .line 117
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string p3, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 134
    .line 135
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    throw p1

    .line 144
    :cond_3
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/tk/c;->contentAs()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_4
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-static {v2, v1}, Lcom/yelp/android/zk/y;->w0(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    :try_start_2
    invoke-virtual {p1, v2, v1, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    return-object p1

    .line 178
    :catch_2
    move-exception p1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string p3, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 196
    .line 197
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_5
    return-object p3
.end method

.method public final r(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/tk/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/tk/c;->keyUsing()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/k$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final r0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 4
    .line 5
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->as()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {p3, v2}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v4, p3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v2}, Lcom/yelp/android/jl/n;->g(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, p3, v2, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v4, v2}, Lcom/yelp/android/zk/y;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-string p1, "Cannot refine serialization type %s into %s; types not related"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string p3, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    .line 117
    .line 118
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_5
    :goto_2
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->r()Lcom/yelp/android/sk/f;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    move-object v4, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyAs()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_3
    if-eqz v4, :cond_b

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object v5, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 163
    .line 164
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lcom/yelp/android/jl/n;->g(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1, v2, v4, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_4

    .line 189
    :catch_1
    move-exception p1

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {v5, v4}, Lcom/yelp/android/zk/y;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    :goto_4
    check-cast p3, Lcom/yelp/android/jl/f;

    .line 202
    .line 203
    invoke-virtual {p3, v2}, Lcom/yelp/android/jl/f;->U(Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/f;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    :try_start_2
    const-string p1, "Cannot refine serialization key type %s into %s; types not related"

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 223
    .line 224
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 228
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-string p3, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 245
    .line 246
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    throw p1

    .line 255
    :cond_b
    :goto_6
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_11

    .line 260
    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    move-object v0, v1

    .line 264
    goto :goto_7

    .line 265
    :cond_c
    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentAs()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/yelp/android/zk/y;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_7
    if-eqz v0, :cond_11

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_d

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    iget-object v4, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v0}, Lcom/yelp/android/jl/n;->g(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_f

    .line 307
    .line 308
    invoke-virtual {p1, v2, v0, v3}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    goto :goto_8

    .line 313
    :catch_2
    move-exception p1

    .line 314
    goto :goto_9

    .line 315
    :cond_f
    invoke-static {v4, v0}, Lcom/yelp/android/zk/y;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 322
    .line 323
    .line 324
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 325
    :goto_8
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :cond_10
    :try_start_4
    const-string p1, "Cannot refine serialization content type %s into %s; types not related"

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v2, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 345
    .line 346
    invoke-direct {v2, v1, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    filled-new-array {p3, v0, p2, v1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    const-string p3, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 367
    .line 368
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p1, p2}, Lcom/yelp/android/zk/y;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    throw p1

    .line 377
    :cond_11
    return-object p3
.end method

.method public final s(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyUsing()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/j$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final s0(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/j;Lcom/yelp/android/zk/j;)Lcom/yelp/android/zk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/zk/j;",
            "Lcom/yelp/android/zk/j;",
            ")",
            "Lcom/yelp/android/zk/j;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Lcom/yelp/android/zk/j;->G(I)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p3, p1}, Lcom/yelp/android/zk/j;->G(I)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v2

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-class v1, Ljava/lang/String;

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    if-eq p1, v1, :cond_4

    .line 37
    .line 38
    :goto_0
    return-object p2

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    :goto_1
    return-object p3

    .line 42
    :cond_4
    return-object v2
.end method

.method public final t(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kk/r;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/r;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/r;->value()Lcom/fasterxml/jackson/annotation/OptBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/OptBoolean;->asBoolean()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final u(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/kk/w;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kk/w;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/kk/w;->value()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-class v1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    :goto_1
    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2}, Lcom/yelp/android/sk/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/zk/y;->d:[Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->l([Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-object v2

    .line 75
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/sk/r;->d:Lcom/yelp/android/sk/r;

    .line 76
    .line 77
    return-object p1
.end method

.method public final v(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/kk/i;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kk/i;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/kk/i;->value()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-class v1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    :goto_1
    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2}, Lcom/yelp/android/sk/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/zk/y;->c:[Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->l([Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-object v2

    .line 75
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/sk/r;->d:Lcom/yelp/android/sk/r;

    .line 76
    .line 77
    return-object p1
.end method

.method public final w(Lcom/yelp/android/zk/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/tk/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk/d;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/tk/d;->value()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final x(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->nullsUsing()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/yelp/android/sk/j$a;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final y(Lcom/yelp/android/bt/l;)Lcom/yelp/android/zk/c0;
    .locals 7

    .line 1
    const-class v0, Lcom/yelp/android/kk/j;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/j;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/kk/j;->generator()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/yelp/android/kk/e0;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/kk/j;->property()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v1, Lcom/yelp/android/zk/c0;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/kk/j;->scope()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/kk/j;->generator()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1}, Lcom/yelp/android/kk/j;->resolver()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/zk/c0;-><init>(Lcom/yelp/android/sk/r;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final z(Lcom/yelp/android/bt/l;Lcom/yelp/android/zk/c0;)Lcom/yelp/android/zk/c0;
    .locals 6

    .line 1
    const-class v0, Lcom/yelp/android/kk/k;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt/l;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kk/k;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/zk/c0;->f:Lcom/yelp/android/zk/c0;

    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/kk/k;->alwaysAsId()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-boolean p1, p2, Lcom/yelp/android/zk/c0;->e:Z

    .line 21
    .line 22
    if-ne p1, v4, :cond_2

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_2
    new-instance v0, Lcom/yelp/android/zk/c0;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yelp/android/zk/c0;->a:Lcom/yelp/android/sk/r;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yelp/android/zk/c0;->d:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v3, p2, Lcom/yelp/android/zk/c0;->b:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v5, p2, Lcom/yelp/android/zk/c0;->c:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zk/c0;-><init>(Lcom/yelp/android/sk/r;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
