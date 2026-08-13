.class public final synthetic Lcom/yelp/android/km1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/km1/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/j72/k;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/km1/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/km1/b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/km1/b;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/km1/b;->c:Lcom/yelp/android/km1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/km1/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/km1/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p6, Lcom/yelp/android/j72/k;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/yelp/android/km1/b;->f:Lcom/yelp/android/j72/k;

    .line 17
    .line 18
    iput p7, p0, Lcom/yelp/android/km1/b;->g:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km1/b;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/km1/b;->c:Lcom/yelp/android/km1/c;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/km1/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/km1/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/lb1/r1;

    .line 28
    .line 29
    const-string v7, "localAd"

    .line 30
    .line 31
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v1, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 35
    .line 36
    const-string v8, "getBusinessSearchResult(...)"

    .line 37
    .line 38
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v8, v1, Lcom/yelp/android/b71/f;->n:I

    .line 42
    .line 43
    invoke-static {v7, v3, v8, v1, v4}, Lcom/yelp/android/km1/c;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ILcom/yelp/android/lb1/r1;Ljava/lang/String;)Lcom/yelp/android/km1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v6}, Lcom/yelp/android/km1/c;->d(Lcom/yelp/android/km1/a;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/km1/c;->d(Lcom/yelp/android/km1/a;Z)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_MAP:Lcom/yelp/android/utils/AdLoggingPage;

    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchMapImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yelp/android/km1/b;->f:Lcom/yelp/android/j72/k;

    .line 58
    .line 59
    invoke-interface {v4, v1, v2, v3}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_LIST:Lcom/yelp/android/utils/AdLoggingPage;

    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchListImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 65
    .line 66
    invoke-interface {v4, v1, v2, v3}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/km1/b;->b:Ljava/util/List;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move v1, v5

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    add-int/lit8 v8, v1, 0x1

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-ltz v1, :cond_1

    .line 93
    .line 94
    check-cast v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 95
    .line 96
    iget v10, p0, Lcom/yelp/android/km1/b;->g:I

    .line 97
    .line 98
    add-int/2addr v10, v1

    .line 99
    const-string v1, "businessSearchResult"

    .line 100
    .line 101
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v3, v10, v9, v4}, Lcom/yelp/android/km1/c;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;ILcom/yelp/android/lb1/r1;Ljava/lang/String;)Lcom/yelp/android/km1/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1, v6}, Lcom/yelp/android/km1/c;->d(Lcom/yelp/android/km1/a;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1, v5}, Lcom/yelp/android/km1/c;->d(Lcom/yelp/android/km1/a;Z)V

    .line 112
    .line 113
    .line 114
    move v1, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 117
    .line 118
    .line 119
    throw v9

    .line 120
    :cond_2
    return-void
.end method
