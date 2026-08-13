.class public final Lcom/yelp/android/vl1/b1$a;
.super Ljava/lang/Object;
.source "FilterGroupModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/lb1/d0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/vl1/b1;

    .line 38
    .line 39
    iget-object v5, v2, Lcom/yelp/android/lb1/h3;->a:Ljava/util/List;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/yelp/android/lb1/h3;->b:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, v2, Lcom/yelp/android/lb1/h3;->c:Lcom/yelp/android/lb1/t1;

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    new-instance v8, Lcom/yelp/android/vl1/w3;

    .line 48
    .line 49
    iget-object v9, v7, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v7, Lcom/yelp/android/lb1/b5;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v7, Lcom/yelp/android/lb1/b5;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v7, Lcom/yelp/android/lb1/b5;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v7, Lcom/yelp/android/lb1/b5;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/vl1/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v3

    .line 65
    :goto_1
    iget-object v8, v2, Lcom/yelp/android/lb1/h3;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v9, v2, Lcom/yelp/android/lb1/h3;->e:Z

    .line 68
    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/vl1/b1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/w3;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    move-object v3, v4

    .line 73
    :cond_2
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v0
.end method
