.class public final Lcom/yelp/android/l82/s;
.super Ljava/lang/Object;
.source "JavaDefaultQualifiers.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 2
    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 4
    .line 5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 6
    .line 7
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 8
    .line 9
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/l82/s;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/yelp/android/l82/s;->b:Ljava/util/List;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/l82/d0;->a:Lcom/yelp/android/y82/c;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/l82/r;

    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/t82/k;

    .line 32
    .line 33
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-direct {v3, v4, v0, v6, v7}, Lcom/yelp/android/l82/r;-><init>(Lcom/yelp/android/t82/k;Ljava/util/Collection;ZZ)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/l82/d0;->b:Lcom/yelp/android/y82/c;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/l82/r;

    .line 53
    .line 54
    new-instance v8, Lcom/yelp/android/t82/k;

    .line 55
    .line 56
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v8, v0, v6, v7}, Lcom/yelp/android/l82/r;-><init>(Lcom/yelp/android/t82/k;Ljava/util/Collection;ZZ)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-direct {v7, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/yelp/android/l82/d0;->c:Lcom/yelp/android/y82/c;

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/l82/r;

    .line 70
    .line 71
    new-instance v8, Lcom/yelp/android/t82/k;

    .line 72
    .line 73
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 74
    .line 75
    invoke-direct {v8, v9, v6}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x4

    .line 79
    invoke-direct {v3, v8, v0, v9}, Lcom/yelp/android/l82/r;-><init>(Lcom/yelp/android/t82/k;Ljava/util/Collection;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v4, v7, v0}, [Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/l82/s;->c:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/l82/d0;->h:Lcom/yelp/android/y82/c;

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/l82/r;

    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/t82/k;

    .line 102
    .line 103
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    const/16 v5, 0xc

    .line 109
    .line 110
    invoke-direct {v3, v4, v1, v5}, Lcom/yelp/android/l82/r;-><init>(Lcom/yelp/android/t82/k;Ljava/util/Collection;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 114
    .line 115
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/l82/d0;->i:Lcom/yelp/android/y82/c;

    .line 119
    .line 120
    new-instance v3, Lcom/yelp/android/l82/r;

    .line 121
    .line 122
    new-instance v7, Lcom/yelp/android/t82/k;

    .line 123
    .line 124
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 125
    .line 126
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/t82/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v7, v1, v5}, Lcom/yelp/android/l82/r;-><init>(Lcom/yelp/android/t82/k;Ljava/util/Collection;I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v4, v1}, [Lcom/yelp/android/v62/k;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sput-object v1, Lcom/yelp/android/l82/s;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/yelp/android/l82/s;->e:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/l82/s;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y82/c;",
            "Lcom/yelp/android/l82/r;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/l82/s;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
