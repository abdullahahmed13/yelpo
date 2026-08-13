.class public final Lcom/yelp/android/n90/b0$a;
.super Ljava/lang/Object;
.source "BusinessPageRouter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n90/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;)Lcom/yelp/android/l71/j0;
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->getBusinessSearchResultCondensed()Lcom/yelp/android/jb1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->getSearchRequestId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v0

    .line 31
    :goto_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getCartId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v3, v0

    .line 43
    :goto_2
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getIframeUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v4, v0

    .line 55
    :goto_3
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object v5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->getOrderSource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object v5, v0

    .line 67
    :goto_4
    const/4 v6, 0x0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-object v7, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v7, v6

    .line 80
    :goto_5
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget-object v8, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 83
    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getType()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_6
    sget-object v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 91
    .line 92
    if-ne v0, v8, :cond_7

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v0, v6

    .line 97
    :goto_6
    if-eqz p0, :cond_8

    .line 98
    .line 99
    iget-object p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getOpportunityPickupSelected()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :cond_8
    new-instance p0, Lcom/yelp/android/l71/j0;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/yelp/android/l71/z1;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/yelp/android/l71/z1;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/yelp/android/l71/z1;->a:Lcom/yelp/android/jb1/b;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/yelp/android/l71/z1;->e:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v3, p0, Lcom/yelp/android/l71/z1;->g:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, p0, Lcom/yelp/android/l71/z1;->h:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v5, p0, Lcom/yelp/android/l71/z1;->i:Ljava/lang/String;

    .line 123
    .line 124
    iput-boolean v7, p0, Lcom/yelp/android/l71/z1;->j:Z

    .line 125
    .line 126
    const/4 p1, -0x1

    .line 127
    iput p1, p0, Lcom/yelp/android/l71/z1;->o:I

    .line 128
    .line 129
    iput p1, p0, Lcom/yelp/android/l71/z1;->p:I

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/yelp/android/l71/z1;->c:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-boolean v0, p0, Lcom/yelp/android/l71/z1;->m:Z

    .line 139
    .line 140
    iput-boolean v6, p0, Lcom/yelp/android/l71/z1;->n:Z

    .line 141
    .line 142
    return-object p0
.end method
