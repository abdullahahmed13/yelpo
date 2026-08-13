.class public final Lcom/yelp/android/dw0/c;
.super Lcom/yelp/android/c71/a;
.source "BusinessPortfoliosProjectsResponseMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/cw0/c;",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/dw0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/dw0/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    new-instance p1, Lcom/yelp/android/dw0/b;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/dw0/c;->a:Lcom/yelp/android/dw0/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/dw0/c;->d(Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;)Lcom/yelp/android/cw0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;)Lcom/yelp/android/cw0/c;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->d:Ljava/util/List;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Lcom/yelp/android/cw0/b;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    const-string v6, ""

    .line 50
    .line 51
    :cond_0
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->b:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v7, 0x0

    .line 67
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPortfolioBusinessIdOrAliasResponseData;->a:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 74
    .line 75
    move-object/from16 v9, p0

    .line 76
    .line 77
    iget-object v10, v9, Lcom/yelp/android/dw0/c;->a:Lcom/yelp/android/dw0/b;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    new-instance v11, Lcom/yelp/android/w02/j;

    .line 85
    .line 86
    iget-object v12, v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v8, v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->c:Z

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move/from16 v16, v8

    .line 99
    .line 100
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/w02/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/w02/c;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v11, v1

    .line 105
    :goto_2
    if-nez v11, :cond_3

    .line 106
    .line 107
    new-instance v11, Lcom/yelp/android/w02/j;

    .line 108
    .line 109
    invoke-direct {v11}, Lcom/yelp/android/w02/j;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-direct {v5, v4, v6, v7, v11}, Lcom/yelp/android/cw0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/w02/j;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object/from16 v9, p0

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/cw0/c;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Lcom/yelp/android/cw0/c;-><init>(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    move-object/from16 v9, p0

    .line 128
    .line 129
    return-object v1
.end method
