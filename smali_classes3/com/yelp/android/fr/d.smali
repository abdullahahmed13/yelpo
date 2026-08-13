.class public abstract Lcom/yelp/android/fr/d;
.super Ljava/lang/Object;
.source "TypeVisitor.java"


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/fr/d;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/reflect/Type;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_7

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/fr/d;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    instance-of v4, v2, Ljava/lang/reflect/TypeVariable;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Ljava/lang/reflect/TypeVariable;

    .line 25
    .line 26
    move-object v5, p0

    .line 27
    check-cast v5, Lcom/yelp/android/fr/c;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v5, v4}, Lcom/yelp/android/fr/d;->a([Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v4, v2, Ljava/lang/reflect/WildcardType;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move-object v4, v2

    .line 44
    check-cast v4, Ljava/lang/reflect/WildcardType;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    check-cast v5, Lcom/yelp/android/fr/c;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v4}, Lcom/yelp/android/fr/d;->a([Ljava/lang/reflect/Type;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Lcom/yelp/android/fr/c;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/yelp/android/fr/c;->b:Lcom/google/common/collect/k$a;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Class;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    instance-of v4, v2, Ljava/lang/Class;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Ljava/lang/Class;

    .line 85
    .line 86
    move-object v5, p0

    .line 87
    check-cast v5, Lcom/yelp/android/fr/c;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/yelp/android/fr/c;->b:Lcom/google/common/collect/k$a;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    instance-of v4, v2, Ljava/lang/reflect/GenericArrayType;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lcom/yelp/android/fr/d;->b(Ljava/lang/reflect/GenericArrayType;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/lit8 v1, v1, 0xe

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-string v1, "Unknown type: "

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public abstract b(Ljava/lang/reflect/GenericArrayType;)V
.end method
