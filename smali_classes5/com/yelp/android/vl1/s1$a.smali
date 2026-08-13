.class public final Lcom/yelp/android/vl1/s1$a;
.super Ljava/lang/Object;
.source "LocationModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/Location;)Lcom/yelp/android/vl1/s1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/vl1/s1;

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/search/model/network/enums/LocationTypeModel;->Companion:Lcom/yelp/android/search/model/network/enums/LocationTypeModel$a;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->a:Lcom/yelp/android/model/search/network/Location$LocationType;

    .line 11
    .line 12
    const-string v5, "getLocationType(...)"

    .line 13
    .line 14
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/search/model/network/enums/LocationTypeModel;->getEntries()Lcom/yelp/android/b72/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lcom/yelp/android/search/model/network/enums/LocationTypeModel;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    :cond_1
    move-object v3, v1

    .line 57
    check-cast v3, Lcom/yelp/android/search/model/network/enums/LocationTypeModel;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/yelp/android/model/search/network/c0;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yelp/android/model/search/network/c0;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/yelp/android/model/search/network/c0;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v0, Lcom/yelp/android/model/search/network/c0;->j:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v0, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v14, v0, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    iget-wide v1, v0, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 84
    .line 85
    iget v0, v0, Lcom/yelp/android/model/search/network/c0;->n:I

    .line 86
    .line 87
    move-wide/from16 v19, v1

    .line 88
    .line 89
    move-object/from16 v2, v16

    .line 90
    .line 91
    move-wide/from16 v16, v19

    .line 92
    .line 93
    move/from16 v18, v0

    .line 94
    .line 95
    invoke-direct/range {v2 .. v18}, Lcom/yelp/android/vl1/s1;-><init>(Lcom/yelp/android/search/model/network/enums/LocationTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    return-object v16

    .line 101
    :cond_2
    return-object v1
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/model/search/network/Location;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/vl1/s1$a;->a(Lcom/yelp/android/model/search/network/Location;)Lcom/yelp/android/vl1/s1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 38
    .line 39
    return-object p0
.end method
