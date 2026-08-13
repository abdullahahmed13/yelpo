.class public final Lcom/yelp/android/fl/k;
.super Ljava/lang/Object;
.source "InternalNodeMapper.java"


# static fields
.field public static final a:Lcom/yelp/android/sk/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/bl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/bl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/sk/p;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/sk/p;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/yelp/android/sk/t;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcom/yelp/android/fl/k;->a:Lcom/yelp/android/sk/p;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/sk/p;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/sk/p;->f:Lcom/yelp/android/rk/l;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lcom/yelp/android/sk/p$a;->b:Lcom/yelp/android/sk/p$a;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v3, Lcom/yelp/android/sk/p$a;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lcom/yelp/android/sk/p$a;-><init>(Lcom/yelp/android/lk/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v1, Lcom/yelp/android/sk/p;

    .line 40
    .line 41
    :goto_1
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->b:Lcom/yelp/android/jl/n;

    .line 44
    .line 45
    const-class v3, Lcom/yelp/android/sk/h;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/yelp/android/sk/o;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/yelp/android/lk/d;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->UNWRAP_ROOT_VALUE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->EAGER_DESERIALIZER_FETCH:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yelp/android/sk/g;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    :try_start_0
    check-cast v3, Lcom/yelp/android/vk/l$a;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/yelp/android/vk/l$a;

    .line 93
    .line 94
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/d;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JacksonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
