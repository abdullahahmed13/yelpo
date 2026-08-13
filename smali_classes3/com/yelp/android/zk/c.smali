.class public final Lcom/yelp/android/zk/c;
.super Lcom/yelp/android/bt/l;
.source "AnnotatedClass.java"

# interfaces
.implements Lcom/yelp/android/zk/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zk/c$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yelp/android/zk/c$a;


# instance fields
.field public final a:Lcom/yelp/android/sk/f;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/jl/m;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/sk/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final f:Lcom/yelp/android/jl/n;

.field public final g:Lcom/yelp/android/zk/u$a;

.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Lcom/yelp/android/kl/a;

.field public k:Lcom/yelp/android/zk/c$a;

.field public l:Lcom/yelp/android/zk/l;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zk/g;",
            ">;"
        }
    .end annotation
.end field

.field public transient n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zk/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/zk/c$a;-><init>(Lcom/yelp/android/zk/e;Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/zk/c;->o:Lcom/yelp/android/zk/c$a;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/f;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/yelp/android/kl/a;Lcom/yelp/android/jl/m;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/u$a;Lcom/yelp/android/jl/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/yelp/android/sk/f;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/kl/a;",
            "Lcom/yelp/android/jl/m;",
            "Lcom/fasterxml/jackson/databind/AnnotationIntrospector;",
            "Lcom/yelp/android/zk/u$a;",
            "Lcom/yelp/android/jl/n;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/zk/c;->d:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/zk/c;->h:Ljava/lang/Class;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/zk/c;->c:Lcom/yelp/android/jl/m;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/zk/c;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/zk/c;->g:Lcom/yelp/android/zk/u$a;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/zk/c;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 14
    iput-object p1, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 15
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/yelp/android/zk/c;->d:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lcom/yelp/android/zk/c;->h:Ljava/lang/Class;

    .line 17
    sget-object p1, Lcom/yelp/android/zk/o;->a:Lcom/yelp/android/zk/o$c;

    iput-object p1, p0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 18
    sget-object p1, Lcom/yelp/android/jl/m;->g:Lcom/yelp/android/jl/m;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/zk/c;->c:Lcom/yelp/android/jl/m;

    .line 20
    iput-object v0, p0, Lcom/yelp/android/zk/c;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 21
    iput-object v0, p0, Lcom/yelp/android/zk/c;->g:Lcom/yelp/android/zk/u$a;

    .line 22
    iput-object v0, p0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/zk/c;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->c:Lcom/yelp/android/jl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    .line 5
    .line 6
    invoke-virtual {v2, v1, p1, v0}, Lcom/yelp/android/jl/n;->b(Lcom/yelp/android/jl/c;Ljava/lang/reflect/Type;Lcom/yelp/android/jl/m;)Lcom/yelp/android/sk/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/kl/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/yelp/android/zk/c;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lcom/yelp/android/kl/h;->s(Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Lcom/yelp/android/zk/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v2
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l([Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/kl/a;->a([Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t()Lcom/yelp/android/zk/c$a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zk/c;->k:Lcom/yelp/android/zk/c$a;

    .line 4
    .line 5
    if-nez v1, :cond_3d

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/zk/c;->o:Lcom/yelp/android/zk/c$a;

    .line 12
    .line 13
    goto/16 :goto_28

    .line 14
    .line 15
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/zk/c;->h:Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v5, 0x0

    .line 22
    :goto_0
    iget-boolean v6, v0, Lcom/yelp/android/zk/c;->i:Z

    .line 23
    .line 24
    or-int/2addr v5, v6

    .line 25
    new-instance v6, Lcom/yelp/android/zk/f;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/yelp/android/zk/c;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 28
    .line 29
    invoke-direct {v6, v7, v0, v5}, Lcom/yelp/android/zk/f;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/c;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/sk/f;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v8, v1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v5, :cond_6

    .line 40
    .line 41
    invoke-static {v8}, Lcom/yelp/android/kl/h;->o(Ljava/lang/Class;)[Lcom/yelp/android/kl/h$a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    array-length v10, v5

    .line 46
    move-object v12, v9

    .line 47
    move-object v13, v12

    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_1
    if-ge v11, v10, :cond_7

    .line 50
    .line 51
    aget-object v14, v5, v11

    .line 52
    .line 53
    iget-object v15, v14, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 54
    .line 55
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v15, v14, Lcom/yelp/android/kl/h$a;->d:I

    .line 63
    .line 64
    if-gez v15, :cond_3

    .line 65
    .line 66
    iget-object v15, v14, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 67
    .line 68
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    array-length v15, v15

    .line 73
    iput v15, v14, Lcom/yelp/android/kl/h$a;->d:I

    .line 74
    .line 75
    :cond_3
    if-nez v15, :cond_4

    .line 76
    .line 77
    move-object v12, v14

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-nez v13, :cond_5

    .line 80
    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move-object v12, v9

    .line 93
    move-object v13, v12

    .line 94
    :cond_7
    iget-object v5, v6, Lcom/yelp/android/zk/f;->d:Lcom/yelp/android/zk/c;

    .line 95
    .line 96
    if-nez v13, :cond_9

    .line 97
    .line 98
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    .line 100
    if-nez v12, :cond_8

    .line 101
    .line 102
    move-object/from16 v18, v1

    .line 103
    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_8
    const/4 v11, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    new-instance v11, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    :goto_3
    if-ge v14, v10, :cond_a

    .line 119
    .line 120
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    move-object/from16 v24, v11

    .line 127
    .line 128
    move v11, v10

    .line 129
    move-object/from16 v10, v24

    .line 130
    .line 131
    :goto_4
    sget-object v14, Lcom/yelp/android/zk/v;->b:[Lcom/yelp/android/zk/q;

    .line 132
    .line 133
    if-eqz v4, :cond_11

    .line 134
    .line 135
    invoke-static {v4}, Lcom/yelp/android/kl/h;->o(Ljava/lang/Class;)[Lcom/yelp/android/kl/h$a;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    array-length v2, v15

    .line 140
    move-object/from16 v17, v9

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    :goto_5
    if-ge v3, v2, :cond_11

    .line 144
    .line 145
    aget-object v9, v15, v3

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    iget v1, v9, Lcom/yelp/android/kl/h$a;->d:I

    .line 150
    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    iget-object v1, v9, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    if-gez v19, :cond_b

    .line 156
    .line 157
    move/from16 v20, v2

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    array-length v2, v2

    .line 164
    iput v2, v9, Lcom/yelp/android/kl/h$a;->d:I

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    move/from16 v20, v2

    .line 168
    .line 169
    move/from16 v2, v19

    .line 170
    .line 171
    :goto_6
    if-nez v2, :cond_d

    .line 172
    .line 173
    if-eqz v12, :cond_c

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/zk/e;

    .line 176
    .line 177
    iget-object v2, v12, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 178
    .line 179
    invoke-virtual {v6, v12, v9}, Lcom/yelp/android/zk/f;->e(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/q;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v1, v5, v2, v9, v14}, Lcom/yelp/android/zk/e;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Constructor;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v6, Lcom/yelp/android/zk/f;->f:Lcom/yelp/android/zk/e;

    .line 187
    .line 188
    move/from16 v19, v3

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move/from16 v19, v3

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_d
    if-eqz v13, :cond_c

    .line 196
    .line 197
    if-nez v17, :cond_e

    .line 198
    .line 199
    new-array v2, v11, [Lcom/yelp/android/zk/z;

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_7
    if-ge v2, v11, :cond_e

    .line 205
    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    new-instance v3, Lcom/yelp/android/zk/z;

    .line 209
    .line 210
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    move/from16 v22, v2

    .line 215
    .line 216
    move-object/from16 v2, v21

    .line 217
    .line 218
    check-cast v2, Lcom/yelp/android/kl/h$a;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Lcom/yelp/android/zk/z;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 223
    .line 224
    .line 225
    aput-object v3, v17, v22

    .line 226
    .line 227
    add-int/lit8 v2, v22, 0x1

    .line 228
    .line 229
    move/from16 v3, v19

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_e
    move/from16 v19, v3

    .line 233
    .line 234
    new-instance v2, Lcom/yelp/android/zk/z;

    .line 235
    .line 236
    invoke-direct {v2, v1}, Lcom/yelp/android/zk/z;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :goto_8
    if-ge v1, v11, :cond_10

    .line 241
    .line 242
    aget-object v3, v17, v1

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lcom/yelp/android/zk/z;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/yelp/android/kl/h$a;

    .line 255
    .line 256
    invoke-virtual {v6, v2, v9}, Lcom/yelp/android/zk/f;->h(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/e;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v10, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    :goto_9
    add-int/lit8 v3, v19, 0x1

    .line 268
    .line 269
    move-object/from16 v1, v18

    .line 270
    .line 271
    move/from16 v2, v20

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_11
    move-object/from16 v18, v1

    .line 277
    .line 278
    if-eqz v12, :cond_12

    .line 279
    .line 280
    new-instance v1, Lcom/yelp/android/zk/e;

    .line 281
    .line 282
    iget-object v2, v12, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v6, v12, v3}, Lcom/yelp/android/zk/f;->e(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/q;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-direct {v1, v5, v2, v9, v14}, Lcom/yelp/android/zk/e;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Constructor;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v6, Lcom/yelp/android/zk/f;->f:Lcom/yelp/android/zk/e;

    .line 293
    .line 294
    :cond_12
    const/4 v1, 0x0

    .line 295
    :goto_a
    if-ge v1, v11, :cond_14

    .line 296
    .line 297
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/yelp/android/zk/e;

    .line 302
    .line 303
    if-nez v2, :cond_13

    .line 304
    .line 305
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/yelp/android/kl/h$a;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/zk/f;->h(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/e;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v10, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_14
    :goto_b
    invoke-static {v8}, Lcom/yelp/android/kl/h;->n(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    array-length v2, v1

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    :goto_c
    if-ge v9, v2, :cond_18

    .line 330
    .line 331
    aget-object v11, v1, v9

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_15

    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-nez v12, :cond_15

    .line 348
    .line 349
    const/4 v12, 0x1

    .line 350
    goto :goto_d

    .line 351
    :cond_15
    const/4 v12, 0x0

    .line 352
    :goto_d
    if-nez v12, :cond_16

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_16
    if-nez v3, :cond_17

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    :cond_17
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-nez v3, :cond_19

    .line 369
    .line 370
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 371
    .line 372
    goto/16 :goto_25

    .line 373
    .line 374
    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    new-instance v9, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    :goto_f
    if-ge v11, v2, :cond_1a

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v11, v11, 0x1

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_1a
    if-eqz v4, :cond_20

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    array-length v11, v4

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    :goto_10
    if-ge v13, v11, :cond_20

    .line 403
    .line 404
    aget-object v14, v4, v13

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_1b

    .line 415
    .line 416
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    if-nez v15, :cond_1b

    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    goto :goto_11

    .line 424
    :cond_1b
    const/4 v15, 0x0

    .line 425
    :goto_11
    if-nez v15, :cond_1c

    .line 426
    .line 427
    move-object/from16 v20, v4

    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_1c
    if-nez v12, :cond_1d

    .line 431
    .line 432
    new-array v12, v2, [Lcom/yelp/android/zk/z;

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    :goto_12
    if-ge v15, v2, :cond_1d

    .line 436
    .line 437
    new-instance v1, Lcom/yelp/android/zk/z;

    .line 438
    .line 439
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v19

    .line 443
    move-object/from16 v20, v4

    .line 444
    .line 445
    move-object/from16 v4, v19

    .line 446
    .line 447
    check-cast v4, Ljava/lang/reflect/Method;

    .line 448
    .line 449
    invoke-direct {v1, v4}, Lcom/yelp/android/zk/z;-><init>(Ljava/lang/reflect/Method;)V

    .line 450
    .line 451
    .line 452
    aput-object v1, v12, v15

    .line 453
    .line 454
    add-int/lit8 v15, v15, 0x1

    .line 455
    .line 456
    move-object/from16 v4, v20

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_1d
    move-object/from16 v20, v4

    .line 460
    .line 461
    new-instance v1, Lcom/yelp/android/zk/z;

    .line 462
    .line 463
    invoke-direct {v1, v14}, Lcom/yelp/android/zk/z;-><init>(Ljava/lang/reflect/Method;)V

    .line 464
    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    :goto_13
    if-ge v4, v2, :cond_1f

    .line 468
    .line 469
    aget-object v15, v12, v4

    .line 470
    .line 471
    invoke-virtual {v1, v15}, Lcom/yelp/android/zk/z;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v15, :cond_1e

    .line 476
    .line 477
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    invoke-virtual {v6, v1, v5, v14}, Lcom/yelp/android/zk/f;->g(Ljava/lang/reflect/Method;Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;)Lcom/yelp/android/zk/j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v9, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto :goto_14

    .line 491
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_1f
    :goto_14
    add-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    move-object/from16 v4, v20

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_20
    const/4 v1, 0x0

    .line 500
    :goto_15
    if-ge v1, v2, :cond_37

    .line 501
    .line 502
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lcom/yelp/android/zk/j;

    .line 507
    .line 508
    if-nez v4, :cond_36

    .line 509
    .line 510
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ljava/lang/reflect/Method;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    array-length v12, v11

    .line 521
    if-eqz v12, :cond_21

    .line 522
    .line 523
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/sk/f;->m()Lcom/yelp/android/jl/m;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v12}, Lcom/yelp/android/jl/m;->f()Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_22

    .line 532
    .line 533
    :cond_21
    move/from16 v16, v2

    .line 534
    .line 535
    move-object/from16 v19, v3

    .line 536
    .line 537
    goto :goto_18

    .line 538
    :cond_22
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    instance-of v13, v12, Ljava/lang/reflect/ParameterizedType;

    .line 543
    .line 544
    if-nez v13, :cond_23

    .line 545
    .line 546
    :goto_16
    move/from16 v16, v2

    .line 547
    .line 548
    :goto_17
    move-object/from16 v19, v3

    .line 549
    .line 550
    :goto_18
    move-object/from16 v20, v8

    .line 551
    .line 552
    :goto_19
    const/4 v2, 0x0

    .line 553
    goto/16 :goto_21

    .line 554
    .line 555
    :cond_23
    check-cast v12, Ljava/lang/reflect/ParameterizedType;

    .line 556
    .line 557
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-nez v13, :cond_24

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_24
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    new-instance v13, Ljava/util/ArrayList;

    .line 573
    .line 574
    array-length v14, v11

    .line 575
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v14, Ljava/util/ArrayList;

    .line 579
    .line 580
    array-length v15, v11

    .line 581
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 582
    .line 583
    .line 584
    move/from16 v16, v2

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    :goto_1a
    array-length v2, v12

    .line 588
    if-ge v15, v2, :cond_31

    .line 589
    .line 590
    aget-object v2, v12, v15

    .line 591
    .line 592
    invoke-static {v2}, Lcom/yelp/android/zk/a0;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-eqz v2, :cond_2f

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-nez v2, :cond_25

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_25
    move-object/from16 v19, v3

    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/sk/f;->m()Lcom/yelp/android/jl/m;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3, v15}, Lcom/yelp/android/jl/m;->d(I)Lcom/yelp/android/sk/f;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v3, :cond_26

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_26
    move-object/from16 v20, v8

    .line 619
    .line 620
    array-length v8, v11

    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_1b
    if-ge v11, v8, :cond_28

    .line 625
    .line 626
    aget-object v22, v21, v11

    .line 627
    .line 628
    move/from16 v23, v8

    .line 629
    .line 630
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_27

    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :cond_27
    add-int/lit8 v11, v11, 0x1

    .line 642
    .line 643
    move/from16 v8, v23

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_28
    const/16 v22, 0x0

    .line 647
    .line 648
    :goto_1c
    if-nez v22, :cond_29

    .line 649
    .line 650
    :goto_1d
    goto :goto_19

    .line 651
    :cond_29
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    array-length v11, v8

    .line 656
    move-object/from16 v22, v8

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    :goto_1e
    if-ge v8, v11, :cond_2b

    .line 660
    .line 661
    move/from16 v23, v8

    .line 662
    .line 663
    aget-object v8, v22, v23

    .line 664
    .line 665
    invoke-static {v5, v3, v8}, Lcom/yelp/android/zk/a0;->c(Lcom/yelp/android/zk/c;Lcom/yelp/android/sk/f;Ljava/lang/reflect/Type;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_2a

    .line 670
    .line 671
    goto :goto_1f

    .line 672
    :cond_2a
    add-int/lit8 v8, v23, 0x1

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :cond_2b
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    const/4 v11, -0x1

    .line 680
    if-eq v8, v11, :cond_2e

    .line 681
    .line 682
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lcom/yelp/android/sk/f;

    .line 687
    .line 688
    invoke-virtual {v3, v2}, Lcom/yelp/android/sk/f;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-eqz v11, :cond_2c

    .line 693
    .line 694
    goto :goto_1f

    .line 695
    :cond_2c
    iget-object v11, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 696
    .line 697
    invoke-virtual {v2, v11}, Lcom/yelp/android/sk/f;->G(Ljava/lang/Class;)Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    iget-object v2, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 702
    .line 703
    invoke-virtual {v3, v2}, Lcom/yelp/android/sk/f;->G(Ljava/lang/Class;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v11, :cond_2d

    .line 708
    .line 709
    if-nez v2, :cond_2d

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :cond_2d
    xor-int/2addr v11, v2

    .line 713
    if-eqz v11, :cond_30

    .line 714
    .line 715
    if-eqz v2, :cond_30

    .line 716
    .line 717
    invoke-virtual {v14, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto :goto_1f

    .line 721
    :cond_2e
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_1f

    .line 728
    :cond_2f
    move-object/from16 v19, v3

    .line 729
    .line 730
    move-object/from16 v20, v8

    .line 731
    .line 732
    move-object/from16 v21, v11

    .line 733
    .line 734
    :cond_30
    :goto_1f
    add-int/lit8 v15, v15, 0x1

    .line 735
    .line 736
    move-object/from16 v3, v19

    .line 737
    .line 738
    move-object/from16 v8, v20

    .line 739
    .line 740
    move-object/from16 v11, v21

    .line 741
    .line 742
    goto/16 :goto_1a

    .line 743
    .line 744
    :cond_31
    move-object/from16 v19, v3

    .line 745
    .line 746
    move-object/from16 v20, v8

    .line 747
    .line 748
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_32

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_32
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_34

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_33

    .line 766
    .line 767
    goto :goto_20

    .line 768
    :cond_33
    new-instance v2, Lcom/yelp/android/jl/m;

    .line 769
    .line 770
    sget-object v3, Lcom/yelp/android/jl/m;->e:[Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, [Ljava/lang/String;

    .line 777
    .line 778
    sget-object v8, Lcom/yelp/android/jl/m;->f:[Lcom/yelp/android/sk/f;

    .line 779
    .line 780
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, [Lcom/yelp/android/sk/f;

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    invoke-direct {v2, v3, v8, v12}, Lcom/yelp/android/jl/m;-><init>([Ljava/lang/String;[Lcom/yelp/android/sk/f;[Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_21

    .line 791
    :cond_34
    :goto_20
    sget-object v2, Lcom/yelp/android/jl/m;->g:Lcom/yelp/android/jl/m;

    .line 792
    .line 793
    :goto_21
    if-nez v2, :cond_35

    .line 794
    .line 795
    move-object v3, v5

    .line 796
    :goto_22
    const/4 v12, 0x0

    .line 797
    goto :goto_23

    .line 798
    :cond_35
    new-instance v3, Lcom/yelp/android/zk/h0$a;

    .line 799
    .line 800
    iget-object v8, v0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    .line 801
    .line 802
    invoke-direct {v3, v8, v2}, Lcom/yelp/android/zk/h0$a;-><init>(Lcom/yelp/android/jl/n;Lcom/yelp/android/jl/m;)V

    .line 803
    .line 804
    .line 805
    goto :goto_22

    .line 806
    :goto_23
    invoke-virtual {v6, v4, v3, v12}, Lcom/yelp/android/zk/f;->g(Ljava/lang/reflect/Method;Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;)Lcom/yelp/android/zk/j;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v9, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    goto :goto_24

    .line 814
    :cond_36
    move/from16 v16, v2

    .line 815
    .line 816
    move-object/from16 v19, v3

    .line 817
    .line 818
    move-object/from16 v20, v8

    .line 819
    .line 820
    :goto_24
    add-int/lit8 v1, v1, 0x1

    .line 821
    .line 822
    move/from16 v2, v16

    .line 823
    .line 824
    move-object/from16 v3, v19

    .line 825
    .line 826
    move-object/from16 v8, v20

    .line 827
    .line 828
    goto/16 :goto_15

    .line 829
    .line 830
    :cond_37
    move-object v2, v9

    .line 831
    :goto_25
    iget-boolean v1, v6, Lcom/yelp/android/zk/f;->e:Z

    .line 832
    .line 833
    if-eqz v1, :cond_3c

    .line 834
    .line 835
    iget-object v1, v6, Lcom/yelp/android/zk/f;->f:Lcom/yelp/android/zk/e;

    .line 836
    .line 837
    if-eqz v1, :cond_38

    .line 838
    .line 839
    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l0(Lcom/yelp/android/zk/i;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_38

    .line 844
    .line 845
    const/4 v12, 0x0

    .line 846
    iput-object v12, v6, Lcom/yelp/android/zk/f;->f:Lcom/yelp/android/zk/e;

    .line 847
    .line 848
    :cond_38
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    :cond_39
    :goto_26
    const/16 v17, -0x1

    .line 853
    .line 854
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    if-ltz v1, :cond_3a

    .line 857
    .line 858
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcom/yelp/android/zk/i;

    .line 863
    .line 864
    invoke-virtual {v7, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l0(Lcom/yelp/android/zk/i;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_39

    .line 869
    .line 870
    invoke-interface {v10, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_26

    .line 874
    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/16 v17, -0x1

    .line 879
    .line 880
    :cond_3b
    :goto_27
    add-int/lit8 v1, v1, -0x1

    .line 881
    .line 882
    if-ltz v1, :cond_3c

    .line 883
    .line 884
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lcom/yelp/android/zk/i;

    .line 889
    .line 890
    invoke-virtual {v7, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l0(Lcom/yelp/android/zk/i;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_3b

    .line 895
    .line 896
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto :goto_27

    .line 900
    :cond_3c
    new-instance v1, Lcom/yelp/android/zk/c$a;

    .line 901
    .line 902
    iget-object v3, v6, Lcom/yelp/android/zk/f;->f:Lcom/yelp/android/zk/e;

    .line 903
    .line 904
    invoke-direct {v1, v3, v10, v2}, Lcom/yelp/android/zk/c$a;-><init>(Lcom/yelp/android/zk/e;Ljava/util/List;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    :goto_28
    iput-object v1, v0, Lcom/yelp/android/zk/c;->k:Lcom/yelp/android/zk/c$a;

    .line 908
    .line 909
    :cond_3d
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[AnnotedClass "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    .line 9
    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b0/s0;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final u()Lcom/yelp/android/zk/l;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->l:Lcom/yelp/android/zk/l;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/zk/l;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/zk/k;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/zk/c;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/zk/c;->g:Lcom/yelp/android/zk/u$a;

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/yelp/android/zk/c;->i:Z

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/zk/k;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/u$a;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/zk/c;->h:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/yelp/android/zk/k;->e(Lcom/yelp/android/zk/h0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/zk/c;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v1, Lcom/yelp/android/zk/k;->d:Lcom/yelp/android/zk/u$a;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/sk/f;

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v6, v4, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-interface {v5, v6}, Lcom/yelp/android/zk/u$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    new-instance v5, Lcom/yelp/android/zk/h0$a;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/yelp/android/sk/f;->m()Lcom/yelp/android/jl/m;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, p0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    .line 76
    .line 77
    invoke-direct {v5, v8, v7}, Lcom/yelp/android/zk/h0$a;-><init>(Lcom/yelp/android/jl/n;Lcom/yelp/android/jl/m;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v4, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v1, v5, v4, v2, v6}, Lcom/yelp/android/zk/k;->e(Lcom/yelp/android/zk/h0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const-class v3, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v5, v3}, Lcom/yelp/android/zk/u$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, p0, v0, v2, v4}, Lcom/yelp/android/zk/k;->f(Lcom/yelp/android/zk/h0;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/zk/v;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/yelp/android/zk/z;

    .line 134
    .line 135
    const-string v7, "hashCode"

    .line 136
    .line 137
    iget-object v8, v5, Lcom/yelp/android/zk/z;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    iget-object v7, v5, Lcom/yelp/android/zk/z;->b:[Ljava/lang/Class;

    .line 146
    .line 147
    array-length v7, v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :try_start_0
    iget-object v5, v5, Lcom/yelp/android/zk/z;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/yelp/android/zk/k$a;

    .line 164
    .line 165
    iget-object v7, v4, Lcom/yelp/android/zk/k$a;->c:Lcom/yelp/android/zk/o;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v1, v7, v8}, Lcom/yelp/android/zk/v;->c(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v4, Lcom/yelp/android/zk/k$a;->c:Lcom/yelp/android/zk/o;

    .line 176
    .line 177
    iput-object v5, v4, Lcom/yelp/android/zk/k$a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    new-instance v0, Lcom/yelp/android/zk/l;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/yelp/android/zk/k$a;

    .line 226
    .line 227
    iget-object v4, v3, Lcom/yelp/android/zk/k$a;->b:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    new-instance v5, Lcom/yelp/android/zk/j;

    .line 234
    .line 235
    iget-object v7, v3, Lcom/yelp/android/zk/k$a;->a:Lcom/yelp/android/zk/h0;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/yelp/android/zk/k$a;->c:Lcom/yelp/android/zk/o;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v5, v7, v4, v3, v6}, Lcom/yelp/android/zk/j;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    if-eqz v5, :cond_7

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    new-instance v1, Lcom/yelp/android/zk/l;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lcom/yelp/android/zk/l;->a:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    move-object v0, v1

    .line 264
    :goto_5
    iput-object v0, p0, Lcom/yelp/android/zk/c;->l:Lcom/yelp/android/zk/l;

    .line 265
    .line 266
    :cond_a
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/c;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/c;->a:Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/zk/h;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/zk/c;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/zk/c;->f:Lcom/yelp/android/jl/n;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/zk/c;->g:Lcom/yelp/android/zk/u$a;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/yelp/android/zk/c;->i:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/zk/h;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/jl/n;Lcom/yelp/android/zk/u$a;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/zk/h;->e(Lcom/yelp/android/zk/h0;Lcom/yelp/android/sk/f;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/zk/h$a;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/zk/g;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/yelp/android/zk/h$a;->a:Lcom/yelp/android/zk/h0;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/yelp/android/zk/h$a;->b:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/zk/h$a;->c:Lcom/yelp/android/zk/o;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/zk/g;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Field;Lcom/yelp/android/zk/q;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/zk/c;->m:Ljava/util/List;

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    return-object v0
.end method
