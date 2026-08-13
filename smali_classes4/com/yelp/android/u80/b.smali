.class public final Lcom/yelp/android/u80/b;
.super Ljava/lang/Object;
.source "ModelsMapper.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;)Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextAttribute;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextAttribute;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextAttribute;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextAttribute;->c:Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v1, v1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextAttribute;->d:Ljava/util/Map;

    .line 51
    .line 52
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

    .line 62
    .line 63
    iget-wide v7, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 64
    .line 65
    iget-object v6, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznr;->zzd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
