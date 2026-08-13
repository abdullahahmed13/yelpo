.class public final Lcom/yelp/android/n32/l;
.super Ljava/lang/Object;
.source "BaseCollectionsDeepLink.kt"


# static fields
.field public static final a:Lcom/yelp/android/m32/f;

.field public static final b:Lcom/yelp/android/m32/f;

.field public static final c:Lcom/yelp/android/m32/f;

.field public static final d:Lcom/yelp/android/m32/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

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
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v7, "yelp:///collection/{collectionId}?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 28
    .line 29
    invoke-direct {v6, v7, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 30
    .line 31
    .line 32
    sput-object v6, Lcom/yelp/android/n32/l;->a:Lcom/yelp/android/m32/f;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v7, "yelp:///collections?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 55
    .line 56
    invoke-direct {v6, v7, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/yelp/android/n32/l;->b:Lcom/yelp/android/m32/f;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lcom/yelp/android/m32/f;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v7, "yelp:///collection?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 82
    .line 83
    invoke-direct {v6, v7, v5, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 84
    .line 85
    .line 86
    sput-object v6, Lcom/yelp/android/n32/l;->c:Lcom/yelp/android/m32/f;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v4, "yelp:///collection/edit/{collectionId}?{sort_type}&{sort_by}&{pop_to_collections_tab}"

    .line 109
    .line 110
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 111
    .line 112
    .line 113
    sput-object v3, Lcom/yelp/android/n32/l;->d:Lcom/yelp/android/m32/f;

    .line 114
    .line 115
    return-void
.end method
