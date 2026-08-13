.class public final Lcom/yelp/android/vk/a;
.super Lcom/yelp/android/sk/g;
.source "AbstractDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sk/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vk/i;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/sk/f;

.field public final b:Lcom/yelp/android/wk/v;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/vk/u;",
            ">;"
        }
    .end annotation
.end field

.field public final transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/vk/u;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/a;Lcom/yelp/android/wk/v;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/yelp/android/sk/g;-><init>()V

    .line 24
    iget-object v0, p1, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    .line 25
    iget-object v0, p1, Lcom/yelp/android/vk/a;->c:Ljava/util/Map;

    iput-object v0, p0, Lcom/yelp/android/vk/a;->c:Ljava/util/Map;

    .line 26
    iget-boolean v0, p1, Lcom/yelp/android/vk/a;->e:Z

    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->e:Z

    .line 27
    iget-boolean v0, p1, Lcom/yelp/android/vk/a;->f:Z

    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->f:Z

    .line 28
    iget-boolean v0, p1, Lcom/yelp/android/vk/a;->g:Z

    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->g:Z

    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/vk/a;->h:Z

    iput-boolean p1, p0, Lcom/yelp/android/vk/a;->h:Z

    .line 30
    iput-object p2, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/yelp/android/vk/a;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/e;Lcom/yelp/android/sk/a;Ljava/util/HashMap;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/g;-><init>()V

    .line 2
    iget-object p2, p2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    .line 4
    iget-object p1, p1, Lcom/yelp/android/vk/e;->j:Lcom/yelp/android/wk/v;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/vk/a;->c:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/vk/a;->d:Ljava/util/Map;

    .line 8
    iget-object p1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 9
    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yelp/android/vk/a;->e:Z

    .line 10
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eq p1, p2, :cond_1

    const-class p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lcom/yelp/android/vk/a;->f:Z

    .line 11
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_3

    const-class p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p4

    goto :goto_3

    :cond_3
    :goto_2
    move p2, p3

    :goto_3
    iput-boolean p2, p0, Lcom/yelp/android/vk/a;->g:Z

    .line 12
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p3, p4

    :cond_5
    :goto_4
    iput-boolean p3, p0, Lcom/yelp/android/vk/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/r;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/yelp/android/sk/g;-><init>()V

    .line 14
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 15
    iput-object p1, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    .line 17
    iput-object v0, p0, Lcom/yelp/android/vk/a;->c:Ljava/util/Map;

    .line 18
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->e:Z

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->f:Z

    .line 21
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/yelp/android/vk/a;->g:Z

    .line 22
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    iput-boolean v1, p0, Lcom/yelp/android/vk/a;->h:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/a;->d:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->y(Lcom/yelp/android/bt/l;)Lcom/yelp/android/zk/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/yelp/android/sk/c;->h(Lcom/yelp/android/zk/c0;)Lcom/yelp/android/kk/g0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, p2, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->z(Lcom/yelp/android/bt/l;Lcom/yelp/android/zk/c0;)Lcom/yelp/android/zk/c0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p2, Lcom/yelp/android/zk/c0;->b:Ljava/lang/Class;

    .line 34
    .line 35
    const-class v2, Lcom/yelp/android/kk/f0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/zk/c0;->a:Lcom/yelp/android/sk/r;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/vk/u;

    .line 53
    .line 54
    :goto_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/wk/z;

    .line 59
    .line 60
    iget-object v4, p2, Lcom/yelp/android/zk/c0;->d:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-direct {v2, v4}, Lcom/yelp/android/kk/f0;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v1

    .line 66
    :goto_1
    move-object v6, v0

    .line 67
    move-object v8, v2

    .line 68
    move-object v11, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, "[null]"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/kl/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Invalid Object Id definition for "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, ": cannot find property with name "

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    throw v4

    .line 115
    :cond_3
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/c;->h(Lcom/yelp/android/zk/c0;)Lcom/yelp/android/kk/g0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/sk/e;->e()Lcom/yelp/android/jl/n;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/kk/d0;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/yelp/android/jl/n;->l(Lcom/yelp/android/sk/f;Ljava/lang/Class;)[Lcom/yelp/android/sk/f;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/c;->g(Lcom/yelp/android/zk/c0;)Lcom/yelp/android/kk/d0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v10, v4

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    invoke-virtual {p1, v6}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v7, p2, Lcom/yelp/android/zk/c0;->a:Lcom/yelp/android/sk/r;

    .line 150
    .line 151
    new-instance v5, Lcom/yelp/android/wk/v;

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/wk/v;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/kk/d0;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/u;Lcom/yelp/android/kk/g0;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/vk/a;

    .line 157
    .line 158
    invoke-direct {p1, p0, v5}, Lcom/yelp/android/vk/a;-><init>(Lcom/yelp/android/vk/a;Lcom/yelp/android/wk/v;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_4
    if-nez v1, :cond_5

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_5
    new-instance p1, Lcom/yelp/android/vk/a;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    .line 168
    .line 169
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/vk/a;-><init>(Lcom/yelp/android/vk/a;Lcom/yelp/android/wk/v;)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/vk/w$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/vk/w$a;-><init>(Lcom/yelp/android/sk/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1, v2, v1}, Lcom/yelp/android/sk/e;->y(Ljava/lang/Class;Lcom/yelp/android/vk/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p3, v0, Lcom/yelp/android/wk/v;->e:Lcom/yelp/android/sk/g;

    .line 18
    .line 19
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object v1, v0, Lcom/yelp/android/wk/v;->c:Lcom/yelp/android/kk/d0;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/wk/v;->d:Lcom/yelp/android/kk/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p3, v1, v0}, Lcom/yelp/android/sk/e;->t(Ljava/lang/Object;Lcom/yelp/android/kk/d0;Lcom/yelp/android/kk/g0;)Lcom/yelp/android/wk/c0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p2, Lcom/yelp/android/wk/c0;->d:Lcom/yelp/android/kk/g0;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/wk/c0;->b:Lcom/yelp/android/kk/d0$a;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/yelp/android/kk/g0;->d(Lcom/yelp/android/kk/d0$a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p2, Lcom/yelp/android/wk/c0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;

    .line 45
    .line 46
    const-string v1, "Could not resolve Object Id ["

    .line 47
    .line 48
    const-string v2, "] -- unresolved forward-reference?"

    .line 49
    .line 50
    invoke-static {p3, v1, v2}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/yelp/android/lk/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Lcom/yelp/android/lk/b;Lcom/yelp/android/wk/c0;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/wk/v;->c:Lcom/yelp/android/kk/d0;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v1, p0, Lcom/yelp/android/vk/a;->f:Z

    .line 84
    .line 85
    packed-switch v0, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    if-eqz v1, :cond_4

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_1
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    iget-boolean v0, p0, Lcom/yelp/android/vk/a;->h:Z

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->N()D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    iget-boolean v0, p0, Lcom/yelp/android/vk/a;->g:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    iget-boolean v0, p0, Lcom/yelp/android/vk/a;->e:Z

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 135
    :goto_1
    if-eqz v0, :cond_5

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/vk/u;

    .line 12
    .line 13
    return-object p1
.end method

.method public final m()Lcom/yelp/android/wk/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/a;->b:Lcom/yelp/android/wk/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/a;->a:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->POJO:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
