.class public final Lcom/yelp/android/vl1/o3$a;
.super Ljava/lang/Object;
.source "SearchGenericErrorModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/SearchGenericError;)Lcom/yelp/android/vl1/o3;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/vl1/o3;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/model/search/network/g0;->a:Lcom/yelp/android/lb1/e0;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/vl1/h1;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/yelp/android/lb1/i3;->a:Lcom/yelp/android/lb1/f0;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/vl1/i1;

    .line 17
    .line 18
    iget v6, v4, Lcom/yelp/android/lb1/j3;->a:I

    .line 19
    .line 20
    iget v4, v4, Lcom/yelp/android/lb1/j3;->b:I

    .line 21
    .line 22
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/vl1/i1;-><init>(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v0

    .line 27
    :goto_0
    iget-object v4, v2, Lcom/yelp/android/lb1/i3;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/lb1/i3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v5, v4, v2}, Lcom/yelp/android/vl1/h1;-><init>(Lcom/yelp/android/vl1/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v0

    .line 37
    :goto_1
    sget-object v3, Lcom/yelp/android/search/model/network/enums/ImagePositionModel;->Companion:Lcom/yelp/android/search/model/network/enums/ImagePositionModel$a;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yelp/android/model/search/network/g0;->b:Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;

    .line 40
    .line 41
    const-string v5, "getImagePosition(...)"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/search/model/network/enums/ImagePositionModel;->getEntries()Lcom/yelp/android/b72/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lcom/yelp/android/search/model/network/enums/ImagePositionModel;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/yelp/android/search/model/network/enums/ImagePositionModel;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yelp/android/model/search/network/g0;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/yelp/android/model/search/network/g0;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/yelp/android/model/search/network/g0;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/yelp/android/model/search/network/g0;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/yelp/android/model/search/network/g0;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/vl1/o3;-><init>(Lcom/yelp/android/vl1/h1;Lcom/yelp/android/search/model/network/enums/ImagePositionModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    return-object v0
.end method
