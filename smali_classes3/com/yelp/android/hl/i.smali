.class public final Lcom/yelp/android/hl/i;
.super Lcom/yelp/android/gl/h;
.source "MapEntrySerializer.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/gl/h<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# static fields
.field public static final m:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;


# instance fields
.field public final c:Lcom/yelp/android/sk/b;

.field public final d:Z

.field public final e:Lcom/yelp/android/sk/f;

.field public final f:Lcom/yelp/android/sk/f;

.field public final g:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/cl/f;

.field public j:Lcom/yelp/android/hl/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_EMPTY:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/hl/i;->m:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/i;Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/j;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 12
    iget-object v0, p1, Lcom/yelp/android/hl/i;->e:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/hl/i;->e:Lcom/yelp/android/sk/f;

    .line 13
    iget-object v0, p1, Lcom/yelp/android/hl/i;->f:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/hl/i;->f:Lcom/yelp/android/sk/f;

    .line 14
    iget-boolean v0, p1, Lcom/yelp/android/hl/i;->d:Z

    iput-boolean v0, p0, Lcom/yelp/android/hl/i;->d:Z

    .line 15
    iget-object v0, p1, Lcom/yelp/android/hl/i;->i:Lcom/yelp/android/cl/f;

    iput-object v0, p0, Lcom/yelp/android/hl/i;->i:Lcom/yelp/android/cl/f;

    .line 16
    iput-object p2, p0, Lcom/yelp/android/hl/i;->g:Lcom/yelp/android/sk/j;

    .line 17
    iput-object p3, p0, Lcom/yelp/android/hl/i;->h:Lcom/yelp/android/sk/j;

    .line 18
    sget-object p2, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p2, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 19
    iget-object p1, p1, Lcom/yelp/android/hl/i;->c:Lcom/yelp/android/sk/b;

    iput-object p1, p0, Lcom/yelp/android/hl/i;->c:Lcom/yelp/android/sk/b;

    .line 20
    iput-object p4, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, Lcom/yelp/android/hl/i;->l:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;ZLcom/yelp/android/cl/f;Lcom/yelp/android/sk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/hl/i;->e:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p3, p0, Lcom/yelp/android/hl/i;->f:Lcom/yelp/android/sk/f;

    .line 4
    iput-boolean p4, p0, Lcom/yelp/android/hl/i;->d:Z

    .line 5
    iput-object p5, p0, Lcom/yelp/android/hl/i;->i:Lcom/yelp/android/cl/f;

    .line 6
    iput-object p6, p0, Lcom/yelp/android/hl/i;->c:Lcom/yelp/android/sk/b;

    .line 7
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/hl/i;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->s(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v4, v2

    .line 32
    :goto_1
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v1, v2

    .line 46
    move-object v4, v1

    .line 47
    :goto_2
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/hl/i;->h:Lcom/yelp/android/sk/j;

    .line 50
    .line 51
    :cond_4
    invoke-static {p1, p2, v1}, Lcom/yelp/android/il/r0;->j(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/j;)Lcom/yelp/android/sk/j;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/hl/i;->f:Lcom/yelp/android/sk/f;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/yelp/android/hl/i;->d:Z

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/sk/f;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/sk/u;->q(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_5
    move-object v8, v1

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/hl/i;->g:Lcom/yelp/android/sk/j;

    .line 77
    .line 78
    :cond_6
    if-nez v4, :cond_7

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/hl/i;->e:Lcom/yelp/android/sk/f;

    .line 81
    .line 82
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/sk/u;->s(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    move-object v7, v1

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {p1, v4, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    if-eqz p2, :cond_e

    .line 94
    .line 95
    invoke-interface {p2, v0, v2}, Lcom/yelp/android/sk/b;->b(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_e

    .line 100
    .line 101
    iget-object v0, p2, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 102
    .line 103
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 104
    .line 105
    if-eq v0, v1, :cond_e

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/hl/i$a;->a:[I

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    aget v0, v1, v0

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    if-eq v0, v1, :cond_d

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    sget-object v5, Lcom/yelp/android/hl/i;->m:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 120
    .line 121
    if-eq v0, v4, :cond_c

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    if-eq v0, v3, :cond_b

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    if-eq v0, v3, :cond_9

    .line 128
    .line 129
    const/4 p1, 0x5

    .line 130
    if-eq v0, p1, :cond_8

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :cond_8
    :goto_5
    move v10, v1

    .line 134
    move-object v9, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    iget-object p2, p2, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->d:Ljava/lang/Class;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/u;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    invoke-virtual {p1, v2}, Lcom/yelp/android/sk/u;->E(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    move v10, v1

    .line 151
    move-object v9, v5

    .line 152
    goto :goto_6

    .line 153
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/be2/e;->f()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    move-object v2, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/kl/e;->b(Lcom/yelp/android/sk/f;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-static {v2}, Lcom/yelp/android/kl/c;->a(Ljava/lang/Object;)Lcom/yelp/android/kl/b;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_5

    .line 182
    :cond_e
    iget-object v2, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/yelp/android/hl/i;->l:Z

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_6
    new-instance v5, Lcom/yelp/android/hl/i;

    .line 188
    .line 189
    move-object v6, p0

    .line 190
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/hl/i;-><init>(Lcom/yelp/android/hl/i;Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/j;Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    return-object v5
.end method

.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/yelp/android/hl/i;->l:Z

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/hl/i;->h:Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/hl/i;->c:Lcom/yelp/android/sk/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/sk/u;->r(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eq v2, v1, :cond_2

    .line 49
    .line 50
    iput-object v1, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/JsonMappingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_3
    move-object v1, v2

    .line 57
    :cond_4
    :goto_1
    sget-object v2, Lcom/yelp/android/hl/i;->m:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 58
    .line 59
    if-ne v0, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->A0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/hl/i;->p(Ljava/util/Map$Entry;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->Q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p4, v0, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/hl/i;->p(Ljava/util/Map$Entry;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Lcom/yelp/android/cl/f;)Lcom/yelp/android/gl/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cl/f;",
            ")",
            "Lcom/yelp/android/gl/h<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hl/i;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/yelp/android/hl/i;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/hl/i;->g:Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/hl/i;->h:Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hl/i;-><init>(Lcom/yelp/android/hl/i;Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/j;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/util/Map$Entry;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/yelp/android/sk/u;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p3, Lcom/yelp/android/sk/u;->g:Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/hl/i;->g:Lcom/yelp/android/sk/j;

    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/yelp/android/hl/i;->l:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v3, p3, Lcom/yelp/android/sk/u;->f:Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/hl/i;->h:Lcom/yelp/android/sk/j;

    .line 27
    .line 28
    if-nez v3, :cond_7

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_6

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/hl/i;->f:Lcom/yelp/android/sk/f;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/sk/f;->v()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lcom/yelp/android/hl/i;->c:Lcom/yelp/android/sk/b;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iget-object v5, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 53
    .line 54
    invoke-virtual {p3, v4, v3}, Lcom/yelp/android/sk/u;->o(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v5, v3, p3, v6}, Lcom/yelp/android/hl/l;->a(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/hl/l$d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v3, Lcom/yelp/android/hl/l$d;->b:Lcom/yelp/android/hl/l;

    .line 63
    .line 64
    if-eq v5, v4, :cond_3

    .line 65
    .line 66
    iput-object v4, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 67
    .line 68
    :cond_3
    iget-object v3, v3, Lcom/yelp/android/hl/l$d;->a:Lcom/yelp/android/sk/j;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v4, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v3, v6}, Lcom/yelp/android/sk/u;->r(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eq v4, v3, :cond_5

    .line 85
    .line 86
    iput-object v3, p0, Lcom/yelp/android/hl/i;->j:Lcom/yelp/android/hl/l;

    .line 87
    .line 88
    :cond_5
    move-object v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v3, v4

    .line 91
    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/hl/i;->k:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/hl/i;->m:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 96
    .line 97
    if-ne v4, v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3, p3, v2}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    :goto_2
    return-void

    .line 113
    :cond_9
    :goto_3
    invoke-virtual {v1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/hl/i;->i:Lcom/yelp/android/cl/f;

    .line 117
    .line 118
    if-nez v1, :cond_a

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception p2

    .line 125
    goto :goto_4

    .line 126
    :cond_a
    invoke-virtual {v3, v2, p2, p3, v1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, ""

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p3, p2, p1, v0}, Lcom/yelp/android/il/r0;->n(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    throw p1
.end method
