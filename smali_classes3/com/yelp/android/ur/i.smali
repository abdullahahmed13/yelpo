.class public final Lcom/yelp/android/ur/i;
.super Ljava/lang/Object;
.source "GsonBuilder.java"


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:Lcom/google/gson/LongSerializationPolicy;

.field public final c:Lcom/google/gson/FieldNamingPolicy;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public final k:Z

.field public final l:Lcom/google/gson/ToNumberPolicy;

.field public final m:Lcom/google/gson/ToNumberPolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->c:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ur/i;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ur/i;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 11
    .line 12
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ur/i;->c:Lcom/google/gson/FieldNamingPolicy;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ur/i;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ur/i;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ur/i;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/ur/h;->j:Lcom/google/gson/FieldNamingPolicy;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lcom/yelp/android/ur/i;->g:I

    .line 41
    .line 42
    iput v0, p0, Lcom/yelp/android/ur/i;->h:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/yelp/android/ur/i;->i:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/yelp/android/ur/i;->j:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/ur/i;->k:Z

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/ur/h;->k:Lcom/google/gson/ToNumberPolicy;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/ur/i;->l:Lcom/google/gson/ToNumberPolicy;

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/ur/h;->l:Lcom/google/gson/ToNumberPolicy;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/ur/i;->m:Lcom/google/gson/ToNumberPolicy;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ur/h;
    .locals 13

    .line 1
    new-instance v10, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/ur/i;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v9, p0, Lcom/yelp/android/ur/i;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    add-int/lit8 v1, v1, 0x3

    .line 17
    .line 18
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v0, Lcom/yelp/android/zr/a;->a:Z

    .line 39
    .line 40
    iget v1, p0, Lcom/yelp/android/ur/i;->g:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    iget v3, p0, Lcom/yelp/android/ur/i;->h:I

    .line 46
    .line 47
    if-eq v3, v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/google/gson/internal/bind/a$a;->b:Lcom/google/gson/internal/bind/a$a$a;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/internal/bind/a$a;->a(II)Lcom/yelp/android/ur/w;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/zr/a;->c:Lcom/yelp/android/zr/a$b;

    .line 58
    .line 59
    invoke-virtual {v4, v1, v3}, Lcom/google/gson/internal/bind/a$a;->a(II)Lcom/yelp/android/ur/w;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lcom/yelp/android/zr/a;->b:Lcom/yelp/android/zr/a$a;

    .line 64
    .line 65
    invoke-virtual {v5, v1, v3}, Lcom/google/gson/internal/bind/a$a;->a(II)Lcom/yelp/android/ur/w;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v4, 0x0

    .line 71
    move-object v1, v4

    .line 72
    :goto_0
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Lcom/yelp/android/ur/h;

    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/yelp/android/ur/i;->i:Z

    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/yelp/android/ur/i;->j:Z

    .line 88
    .line 89
    iget-object v11, p0, Lcom/yelp/android/ur/i;->l:Lcom/google/gson/ToNumberPolicy;

    .line 90
    .line 91
    iget-object v12, p0, Lcom/yelp/android/ur/i;->m:Lcom/google/gson/ToNumberPolicy;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/ur/i;->a:Lcom/google/gson/internal/Excluder;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/ur/i;->c:Lcom/google/gson/FieldNamingPolicy;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/yelp/android/ur/i;->d:Ljava/util/HashMap;

    .line 98
    .line 99
    iget-boolean v6, p0, Lcom/yelp/android/ur/i;->k:Z

    .line 100
    .line 101
    iget-object v7, p0, Lcom/yelp/android/ur/i;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/ur/h;-><init>(Lcom/google/gson/internal/Excluder;Lcom/yelp/android/ur/b;Ljava/util/Map;ZZZLcom/google/gson/LongSerializationPolicy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/ur/u;Lcom/yelp/android/ur/u;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ur/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p2, Lcom/yelp/android/ur/m;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, p2, Lcom/yelp/android/ur/j;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v1, p2, Lcom/yelp/android/ur/v;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/wr/a;->a(Z)V

    .line 22
    .line 23
    .line 24
    instance-of v1, p2, Lcom/yelp/android/ur/j;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ur/i;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    check-cast v2, Lcom/yelp/android/ur/j;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ur/i;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v0, p2, Lcom/yelp/android/ur/m;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a(Lcom/yelp/android/as/a;Ljava/lang/Object;)Lcom/yelp/android/ur/w;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_4
    instance-of v0, p2, Lcom/yelp/android/ur/v;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p2, Lcom/yelp/android/ur/v;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Lcom/yelp/android/as/a;Lcom/yelp/android/ur/v;)Lcom/yelp/android/ur/w;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method
