.class public final Lcom/google/gson/internal/bind/MapTypeAdapterFactory;
.super Ljava/lang/Object;
.source "MapTypeAdapterFactory.java"

# interfaces
.implements Lcom/yelp/android/ur/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/MapTypeAdapterFactory$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wr/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wr/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->a:Lcom/yelp/android/wr/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ur/h;",
            "Lcom/yelp/android/as/a<",
            "TT;>;)",
            "Lcom/yelp/android/ur/v<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/as/a;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/wr/b;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v4, Ljava/util/Properties;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const-class v1, Ljava/lang/String;

    .line 33
    .line 34
    aput-object v1, v0, v7

    .line 35
    .line 36
    aput-object v1, v0, v6

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v4, v0, Ljava/lang/reflect/WildcardType;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aget-object v0, v0, v7

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Lcom/yelp/android/wr/a;->a(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v3}, Lcom/yelp/android/wr/b;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/wr/b;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 83
    .line 84
    const-class v1, Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v1, v0, v7

    .line 87
    .line 88
    aput-object v1, v0, v6

    .line 89
    .line 90
    :goto_0
    aget-object v1, v0, v7

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    if-eq v1, v3, :cond_5

    .line 95
    .line 96
    const-class v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    if-ne v1, v3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Lcom/yelp/android/ur/h;->e(Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    move-object v4, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->c:Lcom/google/gson/internal/bind/TypeAdapters$x;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_3
    aget-object v1, v0, v6

    .line 115
    .line 116
    invoke-static {v1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Lcom/yelp/android/ur/h;->e(Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v5, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->a:Lcom/yelp/android/wr/d;

    .line 125
    .line 126
    invoke-virtual {v5, p2}, Lcom/yelp/android/wr/d;->a(Lcom/yelp/android/as/a;)Lcom/yelp/android/wr/j;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v8, v0

    .line 131
    new-instance v0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$a;

    .line 132
    .line 133
    aget-object v7, v8, v7

    .line 134
    .line 135
    aget-object v6, v8, v6

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    move-object v3, v7

    .line 139
    move-object v7, v5

    .line 140
    move-object v5, v6

    .line 141
    move-object v6, v1

    .line 142
    move-object v1, p0

    .line 143
    invoke-direct/range {v0 .. v7}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$a;-><init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory;Lcom/yelp/android/ur/h;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/v;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/v;Lcom/yelp/android/wr/j;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method
