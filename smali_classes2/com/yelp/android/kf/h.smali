.class public final Lcom/yelp/android/kf/h;
.super Ljava/lang/Object;
.source "CacheBatchReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kf/h$a;,
        Lcom/yelp/android/kf/h$b;,
        Lcom/yelp/android/kf/h$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jf/r;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/ve/f0$b;

.field public final d:Lcom/yelp/android/jf/e;

.field public final e:Lcom/yelp/android/jf/a;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ve/r;

.field public final h:Lcom/yelp/android/jf/m;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf/r;Ljava/lang/String;Lcom/yelp/android/ve/f0$b;Lcom/yelp/android/jf/e;Lcom/yelp/android/jf/a;Ljava/util/List;Lcom/yelp/android/ve/r;Lcom/yelp/android/jf/m;ZZ)V
    .locals 1

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheResolver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheHeaders"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rootSelections"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "rootField"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/kf/h;->a:Lcom/yelp/android/jf/r;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/kf/h;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/kf/h;->c:Lcom/yelp/android/ve/f0$b;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/kf/h;->d:Lcom/yelp/android/jf/e;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/kf/h;->e:Lcom/yelp/android/jf/a;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/kf/h;->f:Ljava/util/List;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/kf/h;->g:Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/kf/h;->h:Lcom/yelp/android/jf/m;

    .line 44
    .line 45
    iput-boolean p9, p0, Lcom/yelp/android/kf/h;->i:Z

    .line 46
    .line 47
    iput-boolean p10, p0, Lcom/yelp/android/kf/h;->j:Z

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/kf/h;->k:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/kf/h;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lcom/apollographql/apollo/exception/CacheMissException;Ljava/util/List;)Lcom/yelp/android/ve/e0;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/apollographql/apollo/exception/CacheMissException;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/exception/CacheMissException;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apollographql/apollo/exception/CacheMissException;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "Object \'"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v4, "\' not found in the cache"

    .line 12
    .line 13
    invoke-static {v3, v2, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    move-object v5, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v3, "\' on object \'"

    .line 22
    .line 23
    const-string v4, "\' is stale in the cache"

    .line 24
    .line 25
    const-string v5, "Field \'"

    .line 26
    .line 27
    invoke-static {v5, v1, v3, v2, v4}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v4, "\' has no field named \'"

    .line 33
    .line 34
    const-string v5, "\' in the cache"

    .line 35
    .line 36
    invoke-static {v3, v2, v4, v1, v5}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const-string v3, "message"

    .line 42
    .line 43
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "path"

    .line 52
    .line 53
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    invoke-direct {v4, v3, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v3, "key"

    .line 68
    .line 69
    invoke-direct {p0, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v3, "fieldName"

    .line 75
    .line 76
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    const-string v3, "stale"

    .line 86
    .line 87
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v4, p0, v2, v1}, [Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "cacheMissException"

    .line 99
    .line 100
    invoke-interface {v8, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcom/yelp/android/ve/e0;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v7, p1

    .line 108
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ve/e0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/h$b;)V
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/ve/x;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/yelp/android/ve/r;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p3, Lcom/yelp/android/kf/h$b;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/ve/s;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/ve/s;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/ve/s;->b:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v1, p2}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/ve/s;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    :cond_2
    iget-object v1, p3, Lcom/yelp/android/kf/h$b;->a:Lcom/yelp/android/ve/f0$b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/ve/s;->c:Lcom/yelp/android/w62/z;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/yelp/android/er/a;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/ve/s;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/kf/h;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/h$b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ve/f0$b;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/kf/h$b;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yelp/android/kf/h$b;-><init>(Lcom/yelp/android/ve/f0$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3, v0}, Lcom/yelp/android/kf/h;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/h$b;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/kf/h$b;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object p3, p2

    .line 31
    check-cast p3, Lcom/yelp/android/ve/r;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p3, p3, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    invoke-direct {v1, v0, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    invoke-static {p0, p2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    iget-object v1, p3, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p3, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 106
    .line 107
    const-string v0, "name"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "type"

    .line 113
    .line 114
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p3, Lcom/yelp/android/ve/r;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p3, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 120
    .line 121
    iget-object v5, p3, Lcom/yelp/android/ve/r;->e:Ljava/util/List;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_2

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    iget-object p3, p3, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 147
    .line 148
    check-cast p3, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {v6, p3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 155
    .line 156
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yelp/android/kf/i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yelp/android/kf/i;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/kf/i;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/kf/i;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/kf/i;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/kf/i;-><init>(Lcom/yelp/android/kf/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/kf/i;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v2, Lcom/yelp/android/kf/i;->l:I

    .line 34
    .line 35
    const/16 v8, 0xa

    .line 36
    .line 37
    iget-object v9, v1, Lcom/yelp/android/kf/h;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v10, v1, Lcom/yelp/android/kf/h;->k:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-ne v3, v11, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v12, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/yelp/android/kf/h;->g:Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v14, v3, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    new-instance v12, Lcom/yelp/android/kf/h$c;

    .line 77
    .line 78
    iget-object v13, v1, Lcom/yelp/android/kf/h;->b:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 81
    .line 82
    iget-object v0, v1, Lcom/yelp/android/kf/h;->f:Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/kf/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1b

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v9, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/yelp/android/kf/h$c;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/yelp/android/kf/h$c;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v5, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 126
    .line 127
    invoke-direct {v5, v4}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iput v11, v2, Lcom/yelp/android/kf/i;->l:I

    .line 135
    .line 136
    iget-object v3, v1, Lcom/yelp/android/kf/h;->a:Lcom/yelp/android/jf/r;

    .line 137
    .line 138
    iget-object v4, v1, Lcom/yelp/android/kf/h;->e:Lcom/yelp/android/jf/a;

    .line 139
    .line 140
    invoke-interface {v3, v0, v4, v2}, Lcom/yelp/android/jf/r;->a(Ljava/util/Collection;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v7, :cond_1

    .line 145
    .line 146
    return-object v7

    .line 147
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v0, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v3, 0x10

    .line 158
    .line 159
    if-ge v2, v3, :cond_5

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v3, v2

    .line 182
    check-cast v3, Lcom/yelp/android/jf/s;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v4, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 187
    .line 188
    invoke-direct {v4, v3}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-static {v9}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    check-cast v0, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_1a

    .line 213
    .line 214
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v15, v0

    .line 219
    check-cast v15, Lcom/yelp/android/kf/h$c;

    .line 220
    .line 221
    iget-object v0, v15, Lcom/yelp/android/kf/h$c;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, v15, Lcom/yelp/android/kf/h$c;->c:Ljava/util/List;

    .line 224
    .line 225
    iget-object v3, v15, Lcom/yelp/android/kf/h$c;->b:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v4, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-boolean v5, v1, Lcom/yelp/android/kf/h;->i:Z

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    if-nez v4, :cond_a

    .line 240
    .line 241
    const-string v4, "$v$c$com-apollographql-cache-normalized-api-CacheKey$-$this$isRootKey$0"

    .line 242
    .line 243
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "QUERY_ROOT"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_9

    .line 253
    .line 254
    const-string v4, "MUTATION_ROOT"

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    const-string v4, "SUBSCRIPTION_ROOT"

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    if-nez v5, :cond_8

    .line 272
    .line 273
    new-instance v2, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct {v2, v0, v6, v4}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v3}, Lcom/yelp/android/kf/h;->a(Lcom/apollographql/apollo/exception/CacheMissException;Ljava/util/List;)Lcom/yelp/android/ve/e0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iput-boolean v11, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 287
    .line 288
    move-object/from16 p1, v7

    .line 289
    .line 290
    move/from16 v28, v11

    .line 291
    .line 292
    goto/16 :goto_15

    .line 293
    .line 294
    :cond_8
    new-instance v0, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 295
    .line 296
    iget-object v2, v15, Lcom/yelp/android/kf/h$c;->a:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-direct {v0, v2, v3, v4}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_9
    :goto_6
    new-instance v16, Lcom/yelp/android/jf/s;

    .line 305
    .line 306
    iget-object v0, v15, Lcom/yelp/android/kf/h$c;->a:Ljava/lang/String;

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x1c

    .line 311
    .line 312
    sget-object v18, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-object/from16 v17, v0

    .line 317
    .line 318
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/jf/s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;Ljava/util/LinkedHashMap;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move-object/from16 v16, v4

    .line 323
    .line 324
    :goto_7
    iget-object v0, v15, Lcom/yelp/android/kf/h$c;->d:Ljava/util/List;

    .line 325
    .line 326
    iget-object v4, v15, Lcom/yelp/android/kf/h$c;->e:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 p1, v6

    .line 329
    .line 330
    move-object/from16 v6, v16

    .line 331
    .line 332
    check-cast v6, Lcom/yelp/android/jf/s;

    .line 333
    .line 334
    const-string v8, "__typename"

    .line 335
    .line 336
    invoke-virtual {v6, v8}, Lcom/yelp/android/jf/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    instance-of v8, v6, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v8, :cond_b

    .line 343
    .line 344
    check-cast v6, Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_b
    move-object/from16 v6, p1

    .line 348
    .line 349
    :goto_8
    iget-object v8, v1, Lcom/yelp/android/kf/h;->c:Lcom/yelp/android/ve/f0$b;

    .line 350
    .line 351
    invoke-static {v0, v4, v8, v6}, Lcom/yelp/android/kf/h;->c(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ve/f0$b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_18

    .line 369
    .line 370
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v6, v0

    .line 375
    check-cast v6, Lcom/yelp/android/ve/r;

    .line 376
    .line 377
    iget-object v0, v8, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 378
    .line 379
    const-string v11, "<this>"

    .line 380
    .line 381
    invoke-static {v6, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v11, v6, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v11, v0}, Lcom/yelp/android/er/a;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    move-object/from16 v6, p1

    .line 393
    .line 394
    move-object/from16 v21, v6

    .line 395
    .line 396
    move-object/from16 v29, v2

    .line 397
    .line 398
    move/from16 v20, v5

    .line 399
    .line 400
    move-object/from16 p1, v7

    .line 401
    .line 402
    move-object/from16 v19, v8

    .line 403
    .line 404
    const/16 v28, 0x1

    .line 405
    .line 406
    move-object v7, v3

    .line 407
    move-object v8, v4

    .line 408
    goto/16 :goto_14

    .line 409
    .line 410
    :cond_c
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/kf/h;->d:Lcom/yelp/android/jf/e;

    .line 411
    .line 412
    new-instance v19, Lcom/yelp/android/jf/v;

    .line 413
    .line 414
    iget-object v11, v1, Lcom/yelp/android/kf/h;->c:Lcom/yelp/android/ve/f0$b;

    .line 415
    .line 416
    move-object/from16 v22, v16

    .line 417
    .line 418
    check-cast v22, Ljava/util/Map;
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_0 .. :try_end_0} :catch_3

    .line 419
    .line 420
    move-object/from16 v29, v2

    .line 421
    .line 422
    :try_start_1
    move-object/from16 v2, v16

    .line 423
    .line 424
    check-cast v2, Lcom/yelp/android/jf/s;

    .line 425
    .line 426
    iget-object v2, v2, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 427
    .line 428
    move-object/from16 v23, v2

    .line 429
    .line 430
    iget-object v2, v15, Lcom/yelp/android/kf/h$c;->e:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v24, v2

    .line 433
    .line 434
    iget-object v2, v1, Lcom/yelp/android/kf/h;->e:Lcom/yelp/android/jf/a;

    .line 435
    .line 436
    move-object/from16 v25, v2

    .line 437
    .line 438
    iget-object v2, v1, Lcom/yelp/android/kf/h;->h:Lcom/yelp/android/jf/m;

    .line 439
    .line 440
    move-object/from16 v26, v2

    .line 441
    .line 442
    move-object/from16 v2, v29

    .line 443
    .line 444
    check-cast v2, Ljava/util/Collection;

    .line 445
    .line 446
    invoke-static {v6, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v27
    :try_end_1
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_1 .. :try_end_1} :catch_2

    .line 450
    move-object/from16 v20, v6

    .line 451
    .line 452
    move-object/from16 v21, v11

    .line 453
    .line 454
    :try_start_2
    invoke-direct/range {v19 .. v27}, Lcom/yelp/android/jf/v;-><init>(Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/m;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_2 .. :try_end_2} :catch_1

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v19

    .line 458
    .line 459
    move-object/from16 v11, v20

    .line 460
    .line 461
    :try_start_3
    invoke-interface {v0, v2}, Lcom/yelp/android/jf/e;->b(Lcom/yelp/android/jf/v;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    instance-of v2, v0, Lcom/yelp/android/jf/e$a;

    .line 466
    .line 467
    if-nez v2, :cond_d

    .line 468
    .line 469
    :goto_a
    move-object v2, v0

    .line 470
    goto :goto_e

    .line 471
    :cond_d
    throw p1
    :try_end_3
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_3 .. :try_end_3} :catch_0

    .line 472
    :catch_0
    move-exception v0

    .line 473
    goto :goto_c

    .line 474
    :catch_1
    move-exception v0

    .line 475
    move-object/from16 v11, v20

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catch_2
    move-exception v0

    .line 479
    :goto_b
    move-object v11, v6

    .line 480
    goto :goto_c

    .line 481
    :catch_3
    move-exception v0

    .line 482
    move-object/from16 v29, v2

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :goto_c
    iget-boolean v2, v0, Lcom/apollographql/apollo/exception/CacheMissException;->c:Z

    .line 486
    .line 487
    if-eqz v2, :cond_e

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    iput-boolean v2, v1, Lcom/yelp/android/kf/h;->l:Z

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    const/4 v2, 0x1

    .line 494
    :goto_d
    if-nez v5, :cond_17

    .line 495
    .line 496
    iput-boolean v2, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 497
    .line 498
    move-object v2, v3

    .line 499
    check-cast v2, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-virtual {v11}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-static {v6, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v2}, Lcom/yelp/android/kf/h;->a(Lcom/apollographql/apollo/exception/CacheMissException;Ljava/util/List;)Lcom/yelp/android/ve/e0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_a

    .line 514
    :goto_e
    iget-boolean v0, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 515
    .line 516
    if-nez v0, :cond_15

    .line 517
    .line 518
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 519
    .line 520
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_f
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_12

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    move-object/from16 v19, v2

    .line 537
    .line 538
    instance-of v2, v6, Lcom/yelp/android/ve/e0;

    .line 539
    .line 540
    if-eqz v2, :cond_f

    .line 541
    .line 542
    check-cast v6, Lcom/yelp/android/ve/e0;

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_f
    instance-of v2, v6, Ljava/util/List;

    .line 546
    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    check-cast v6, Ljava/util/Collection;

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Lcom/yelp/android/w62/l;->addAll(Ljava/util/Collection;)Z

    .line 552
    .line 553
    .line 554
    :cond_10
    :goto_10
    move-object/from16 v2, v19

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_11
    instance-of v2, v6, Ljava/util/Map;

    .line 558
    .line 559
    if-eqz v2, :cond_10

    .line 560
    .line 561
    check-cast v6, Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v0, v2}, Lcom/yelp/android/w62/l;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_12
    move-object/from16 v19, v2

    .line 572
    .line 573
    move-object/from16 v6, p1

    .line 574
    .line 575
    :goto_11
    if-eqz v6, :cond_14

    .line 576
    .line 577
    iget-boolean v0, v1, Lcom/yelp/android/kf/h;->j:Z

    .line 578
    .line 579
    if-nez v0, :cond_13

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    iput-boolean v2, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_13
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloGraphQLException;

    .line 586
    .line 587
    invoke-direct {v0, v6}, Lcom/apollographql/apollo/exception/ApolloGraphQLException;-><init>(Lcom/yelp/android/ve/e0;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_14
    :goto_12
    const/4 v2, 0x1

    .line 592
    goto :goto_13

    .line 593
    :cond_15
    move-object/from16 v19, v2

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :goto_13
    move-object v0, v3

    .line 597
    check-cast v0, Ljava/util/Collection;

    .line 598
    .line 599
    invoke-virtual {v11}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6, v0}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object/from16 v6, v29

    .line 608
    .line 609
    check-cast v6, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-static {v11, v6}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    move/from16 v20, v5

    .line 616
    .line 617
    iget-object v5, v11, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 618
    .line 619
    iget-object v2, v11, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-object v2, v2, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 626
    .line 627
    move-object/from16 v21, v6

    .line 628
    .line 629
    move-object v6, v2

    .line 630
    move-object/from16 v2, v19

    .line 631
    .line 632
    move-object/from16 v19, v8

    .line 633
    .line 634
    move-object v8, v4

    .line 635
    move-object/from16 v4, v21

    .line 636
    .line 637
    move-object/from16 v21, p1

    .line 638
    .line 639
    move-object/from16 p1, v7

    .line 640
    .line 641
    const/16 v28, 0x1

    .line 642
    .line 643
    move-object v7, v3

    .line 644
    move-object v3, v0

    .line 645
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/kf/h;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 653
    .line 654
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_14
    if-eqz v6, :cond_16

    .line 658
    .line 659
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_16
    move-object v3, v7

    .line 663
    move-object v4, v8

    .line 664
    move-object/from16 v8, v19

    .line 665
    .line 666
    move/from16 v5, v20

    .line 667
    .line 668
    move/from16 v11, v28

    .line 669
    .line 670
    move-object/from16 v2, v29

    .line 671
    .line 672
    move-object/from16 v7, p1

    .line 673
    .line 674
    move-object/from16 p1, v21

    .line 675
    .line 676
    goto/16 :goto_9

    .line 677
    .line 678
    :cond_17
    throw v0

    .line 679
    :cond_18
    move-object v8, v4

    .line 680
    move-object/from16 p1, v7

    .line 681
    .line 682
    move/from16 v28, v11

    .line 683
    .line 684
    move-object v7, v3

    .line 685
    invoke-static {v8}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_19

    .line 694
    .line 695
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    instance-of v2, v2, Ljava/util/Map;

    .line 700
    .line 701
    if-eqz v2, :cond_19

    .line 702
    .line 703
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 708
    .line 709
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    check-cast v2, Ljava/util/Map;

    .line 713
    .line 714
    invoke-static {v2, v0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_19
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    :goto_15
    move-object/from16 v7, p1

    .line 726
    .line 727
    move/from16 v11, v28

    .line 728
    .line 729
    const/16 v8, 0xa

    .line 730
    .line 731
    goto/16 :goto_5

    .line 732
    .line 733
    :cond_1a
    move-object v2, v12

    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_1b
    new-instance v0, Lcom/yelp/android/jf/a$a;

    .line 737
    .line 738
    invoke-direct {v0}, Lcom/yelp/android/jf/a$a;-><init>()V

    .line 739
    .line 740
    .line 741
    iget-boolean v2, v1, Lcom/yelp/android/kf/h;->l:Z

    .line 742
    .line 743
    if-eqz v2, :cond_1c

    .line 744
    .line 745
    const-string v2, "apollo-stale"

    .line 746
    .line 747
    const-string v3, "true"

    .line 748
    .line 749
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/jf/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_1c
    invoke-virtual {v0}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-boolean v2, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 757
    .line 758
    new-instance v3, Lcom/yelp/android/kf/h$a;

    .line 759
    .line 760
    invoke-direct {v3, v10, v0, v2}, Lcom/yelp/android/kf/h$a;-><init>(Ljava/util/LinkedHashMap;Lcom/yelp/android/jf/a;Z)V

    .line 761
    .line 762
    .line 763
    return-object v3
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    instance-of v0, v7, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, v7

    .line 10
    check-cast v0, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/apollographql/cache/normalized/api/CacheKey;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/kf/h$c;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    move-object/from16 v7, p4

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/kf/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lcom/yelp/android/kf/h;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object/from16 v8, p2

    .line 34
    .line 35
    instance-of v0, v7, Ljava/util/List;

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, v7

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    move v3, v2

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    move-object/from16 v5, p4

    .line 75
    .line 76
    move-object/from16 v6, p5

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/kf/h;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v4

    .line 82
    move v2, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 85
    .line 86
    .line 87
    throw v18

    .line 88
    :cond_2
    move-object/from16 v2, p3

    .line 89
    .line 90
    instance-of v0, v7, Ljava/util/Map;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    move-object v0, v7

    .line 95
    check-cast v0, Ljava/util/Map;

    .line 96
    .line 97
    const-string v3, "__typename"

    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v3, v0, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object/from16 v0, v18

    .line 111
    .line 112
    :goto_1
    iget-object v3, v1, Lcom/yelp/android/kf/h;->c:Lcom/yelp/android/ve/f0$b;

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    move-object/from16 v14, p5

    .line 117
    .line 118
    invoke-static {v5, v14, v3, v0}, Lcom/yelp/android/kf/h;->c(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ve/f0$b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v10, v0

    .line 142
    check-cast v10, Lcom/yelp/android/ve/r;

    .line 143
    .line 144
    iget-object v0, v3, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 145
    .line 146
    const-string v5, "<this>"

    .line 147
    .line 148
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v10, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v5, v0}, Lcom/yelp/android/er/a;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    move-object v9, v4

    .line 161
    move-object/from16 v0, v18

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/kf/h;->d:Lcom/yelp/android/jf/e;

    .line 165
    .line 166
    new-instance v9, Lcom/yelp/android/jf/v;

    .line 167
    .line 168
    iget-object v11, v1, Lcom/yelp/android/kf/h;->c:Lcom/yelp/android/ve/f0$b;

    .line 169
    .line 170
    move-object v12, v7

    .line 171
    check-cast v12, Ljava/util/Map;

    .line 172
    .line 173
    const-string v13, ""

    .line 174
    .line 175
    iget-object v15, v1, Lcom/yelp/android/kf/h;->e:Lcom/yelp/android/jf/a;

    .line 176
    .line 177
    iget-object v5, v1, Lcom/yelp/android/kf/h;->h:Lcom/yelp/android/jf/m;

    .line 178
    .line 179
    invoke-static {v10, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/jf/v;-><init>(Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/m;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v9}, Lcom/yelp/android/jf/e;->b(Lcom/yelp/android/jf/v;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    instance-of v5, v0, Lcom/yelp/android/jf/e$a;

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    throw v18
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    iget-boolean v5, v0, Lcom/apollographql/apollo/exception/CacheMissException;->c:Z

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    iput-boolean v6, v1, Lcom/yelp/android/kf/h;->l:Z

    .line 205
    .line 206
    :cond_6
    iget-boolean v5, v1, Lcom/yelp/android/kf/h;->i:Z

    .line 207
    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    iput-boolean v6, v1, Lcom/yelp/android/kf/h;->m:Z

    .line 211
    .line 212
    invoke-virtual {v10}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v0, v5}, Lcom/yelp/android/kf/h;->a(Lcom/apollographql/apollo/exception/CacheMissException;Ljava/util/List;)Lcom/yelp/android/ve/e0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_3
    invoke-virtual {v10}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v6, v4

    .line 233
    invoke-static {v10, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v9, v3

    .line 238
    move-object v3, v5

    .line 239
    iget-object v5, v10, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 240
    .line 241
    iget-object v10, v10, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 242
    .line 243
    invoke-virtual {v10}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 248
    .line 249
    move-object v2, v9

    .line 250
    move-object v9, v6

    .line 251
    move-object v6, v10

    .line 252
    move-object v10, v2

    .line 253
    move-object v2, v0

    .line 254
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/kf/h;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 258
    .line 259
    :goto_4
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p3

    .line 267
    .line 268
    move-object/from16 v14, p5

    .line 269
    .line 270
    move-object v4, v9

    .line 271
    move-object v3, v10

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_8
    throw v0

    .line 275
    :cond_9
    return-void
.end method
