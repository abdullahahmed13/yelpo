.class public final Lcom/yelp/android/hm1/f1;
.super Ljava/lang/Object;
.source "SearchUtils.java"


# direct methods
.method public static a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/model/search/network/GenericSearchFilter;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v3, Lcom/yelp/android/model/search/network/j;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 55
    .line 56
    invoke-direct {v3, v4, v1, v2}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 70
    .line 71
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/hm1/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 30
    .line 31
    iget v3, v2, Lcom/yelp/android/lb1/z4;->O:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    :cond_0
    iget v3, v2, Lcom/yelp/android/lb1/z4;->O:I

    .line 46
    .line 47
    add-int/2addr v3, v1

    .line 48
    iput v3, v2, Lcom/yelp/android/lb1/z4;->O:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public static c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->IN_SEARCH_RESULTS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static e(Lcom/yelp/android/pb1/e;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/pb1/e;->j3()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/yelp/android/pb1/e;->j3()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/GenericSearchFilter;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/model/search/network/n;

    .line 11
    .line 12
    invoke-static {v0, v3, p1}, Lcom/yelp/android/model/search/network/n;->i(Lcom/yelp/android/model/search/network/n;Ljava/util/Calendar;Z)Lcom/yelp/android/model/search/network/n;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/ya1/h;

    .line 22
    .line 23
    iget-object p0, v0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/ya1/h;

    .line 36
    .line 37
    iput-object p0, v0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 38
    .line 39
    iput-boolean p1, v0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 40
    .line 41
    xor-int/lit8 p0, p1, 0x1

    .line 42
    .line 43
    iput-boolean p0, v0, Lcom/yelp/android/lb1/k3;->d:Z

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 47
    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/model/search/network/q;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/model/search/network/q;->g:Lcom/yelp/android/lb1/k0;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/yelp/android/lb1/d3;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object p0, v3

    .line 68
    :goto_0
    if-nez p0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/lb1/k0;

    .line 71
    .line 72
    const-string p0, "delivery_current_location"

    .line 73
    .line 74
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance v0, Lcom/yelp/android/lb1/k0;

    .line 79
    .line 80
    const-string v1, "delivery"

    .line 81
    .line 82
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    new-instance p0, Lcom/yelp/android/model/search/network/q;

    .line 86
    .line 87
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    sget-object p0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Waitlist:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 92
    .line 93
    if-ne v1, p0, :cond_8

    .line 94
    .line 95
    new-instance p0, Lcom/yelp/android/yb1/d;

    .line 96
    .line 97
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v0, v0, Lcom/yelp/android/ya1/t;->c:I

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    if-le v0, v1, :cond_7

    .line 105
    .line 106
    invoke-static {v1}, Lcom/yelp/android/d12/t1;->c(I)V

    .line 107
    .line 108
    .line 109
    move v0, v1

    .line 110
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/yb1/d;-><init>(ZI)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 119
    .line 120
    iput-boolean p1, p0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 121
    .line 122
    xor-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    iput-boolean p1, p0, Lcom/yelp/android/lb1/k3;->d:Z

    .line 125
    .line 126
    return-object p0
.end method
