.class public abstract Lcom/yelp/android/il/r0;
.super Lcom/yelp/android/sk/j;
.source "StdSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/sk/j<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/il/r0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/il/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/il/r0<",
            "*>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/yelp/android/sk/j;-><init>()V

    .line 9
    iget-object p1, p1, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    iput-object p1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/sk/j;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/j;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/yelp/android/sk/j;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    return-void
.end method

.method public static j(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/j;)Lcom/yelp/android/sk/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/uk/f$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/f$a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/il/r0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/uk/f$a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    .line 46
    .line 47
    check-cast v2, Lcom/yelp/android/uk/f$a;

    .line 48
    .line 49
    sget-object v3, Lcom/yelp/android/uk/f$a;->c:Lcom/yelp/android/uk/f$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/uk/f$a;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    new-instance v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/uk/f$a;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/uk/f$a;-><init>(Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_1
    iput-object v2, p0, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    .line 79
    .line 80
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v2, 0x0

    .line 98
    :goto_2
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Q(Lcom/yelp/android/zk/i;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/yelp/android/sk/c;->c(Ljava/lang/Object;)Lcom/yelp/android/kl/j;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/sk/u;->e()Lcom/yelp/android/jl/n;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/kl/j;->b()Lcom/yelp/android/sk/f;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->D()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    iget-object v3, p0, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lcom/yelp/android/hl/m;->a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    iget-object v3, p0, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lcom/yelp/android/sk/u;->k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    iget-object v3, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move-object v3, p2

    .line 164
    :cond_7
    :goto_3
    new-instance v4, Lcom/yelp/android/il/k0;

    .line 165
    .line 166
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/il/k0;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v4, p2

    .line 171
    :goto_4
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :goto_5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public static k(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/sk/b;->d(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/yelp/android/uk/j;->g(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static m(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->B(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    instance-of p0, p1, Lcom/fasterxml/jackson/core/JacksonException;

    .line 42
    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    :cond_3
    check-cast p1, Ljava/io/IOException;

    .line 46
    .line 47
    throw p1

    .line 48
    :cond_4
    if-nez p0, :cond_5

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public static n(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->B(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    instance-of p0, p1, Lcom/fasterxml/jackson/core/JacksonException;

    .line 42
    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    :cond_3
    check-cast p1, Ljava/io/IOException;

    .line 46
    .line 47
    throw p1

    .line 48
    :cond_4
    if-nez p0, :cond_5

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    sget p0, Lcom/fasterxml/jackson/databind/JsonMappingException;->d:I

    .line 54
    .line 55
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException$a;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->h(Ljava/lang/Throwable;Lcom/fasterxml/jackson/databind/JsonMappingException$a;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Lcom/yelp/android/gl/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Cannot resolve PropertyFilter with id \'"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "\'; no FilterProvider configured"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
