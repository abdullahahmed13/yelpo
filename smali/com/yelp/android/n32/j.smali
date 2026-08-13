.class public final Lcom/yelp/android/n32/j;
.super Ljava/lang/Object;
.source "BaseCollectionsAppLink.kt"


# static fields
.field public static final a:Lcom/yelp/android/m32/f;

.field public static final b:Lcom/yelp/android/m32/f;

.field public static final c:Lcom/yelp/android/m32/f;

.field public static final d:Lcom/yelp/android/m32/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "sort_type"

    .line 12
    .line 13
    const-string v3, "sort_by"

    .line 14
    .line 15
    const-string v4, "pop_to_collections_tab"

    .line 16
    .line 17
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Lcom/yelp/android/n32/f;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v7, "scheme"

    .line 27
    .line 28
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v8, "{scheme}://{host}/collection/{collectionId}?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 38
    .line 39
    invoke-direct {v6, v8, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 40
    .line 41
    .line 42
    sput-object v6, Lcom/yelp/android/n32/j;->a:Lcom/yelp/android/m32/f;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcom/yelp/android/n32/g;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v8, "{scheme}://{host}/collections?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 73
    .line 74
    invoke-direct {v6, v8, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lcom/yelp/android/n32/j;->b:Lcom/yelp/android/m32/f;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lcom/yelp/android/n32/h;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v8, "{scheme}://{host}/collection?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 108
    .line 109
    invoke-direct {v6, v8, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    sput-object v6, Lcom/yelp/android/n32/j;->c:Lcom/yelp/android/m32/f;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lcom/yelp/android/n32/i;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "{scheme}://{host}/collection/edit/{collectionId}?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 143
    .line 144
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    sput-object v3, Lcom/yelp/android/n32/j;->d:Lcom/yelp/android/m32/f;

    .line 148
    .line 149
    return-void
.end method
