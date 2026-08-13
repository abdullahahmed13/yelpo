.class public final Lcom/yelp/android/nw/m$a;
.super Ljava/lang/Object;
.source "ParameterizedTypeName.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/reflect/ParameterizedType;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/m;
    .locals 12

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/nw/b;->b(Ljava/lang/Class;)Lcom/yelp/android/nw/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "type.actualTypeArguments"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    array-length v1, p0

    .line 73
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v1, p0

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-ge v2, v1, :cond_1

    .line 79
    .line 80
    aget-object v3, p0, v2

    .line 81
    .line 82
    const-string v6, "it"

    .line 83
    .line 84
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 98
    .line 99
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/yelp/android/nw/m$a;->a(Ljava/lang/reflect/ParameterizedType;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/m;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4}, Lcom/yelp/android/nw/a;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "name"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v8

    .line 117
    move-object v8, v5

    .line 118
    new-instance v5, Lcom/yelp/android/nw/m;

    .line 119
    .line 120
    iget-object p1, v6, Lcom/yelp/android/nw/m;->f:Lcom/yelp/android/nw/a;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lcom/yelp/android/nw/a;->f(Ljava/lang/String;)Lcom/yelp/android/nw/a;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v10, v7

    .line 128
    move-object v7, p0

    .line 129
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/nw/m;-><init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_2
    move-object v11, v8

    .line 134
    move-object v8, v5

    .line 135
    new-instance v2, Lcom/yelp/android/nw/m;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v8, v11

    .line 140
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/nw/m;-><init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method
