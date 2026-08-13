.class public final Lcom/yelp/android/ja0/a;
.super Lcom/yelp/android/e10/i;
.source "BizInfoWebsiteComponent.kt"

# interfaces
.implements Lcom/yelp/android/ja0/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/fa0/o;

.field public final g:Lcom/yelp/android/fa0/i;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa0/o;Lcom/yelp/android/fa0/i;)V
    .locals 1

    .line 1
    const-string v0, "router"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ja0/a;->f:Lcom/yelp/android/fa0/o;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ja0/a;->g:Lcom/yelp/android/fa0/i;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ja0/a$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/ja0/a$a;-><init>(Lcom/yelp/android/ja0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/ja0/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ja0/a$b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/ja0/a$b;-><init>(Lcom/yelp/android/ja0/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/ja0/a;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/ja0/a$c;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/ja0/a$c;-><init>(Lcom/yelp/android/ja0/a;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/ja0/a;->j:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja0/a;->f:Lcom/yelp/android/fa0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v1

    .line 20
    :goto_1
    xor-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/ja0/b;",
            "Lcom/yelp/android/fa0/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ja0/a;->f:Lcom/yelp/android/fa0/o;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ja0/a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessInfoWebsite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/ja0/a;->f:Lcom/yelp/android/fa0/o;

    .line 14
    .line 15
    iget-object v4, v3, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "business_id"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v5, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/ja0/a;->j:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/jx/c;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->WEBSITE_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "getId(...)"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "connectionType"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v6, v5, v2, v7, v7}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/ja0/a;->i:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/tx/c;

    .line 76
    .line 77
    iget-object v2, v3, Lcom/yelp/android/fa0/o;->b:Lcom/yelp/android/l71/k;

    .line 78
    .line 79
    iget-object v5, v2, Lcom/yelp/android/l71/i1;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    const-string v5, "biz_page"

    .line 84
    .line 85
    :cond_0
    iget-object v6, v4, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 86
    .line 87
    const-string v8, "getCategories(...)"

    .line 88
    .line 89
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5, v6}, Lcom/yelp/android/y90/j;->d(Lcom/yelp/android/tx/c;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v4, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v5}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v1, "appendCampaignInfo(...)"

    .line 104
    .line 105
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lcom/yelp/android/l71/i1;->a:Lcom/yelp/android/jb1/b;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v7, v1, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lcom/yelp/android/jb1/b;->f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/yelp/android/b32/b;->c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v15, v1

    .line 125
    move-object/from16 v16, v7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v15, v7

    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    :goto_0
    iget-object v9, v3, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 132
    .line 133
    iget-object v11, v2, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v12, v2, Lcom/yelp/android/l71/i1;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v13, v2, Lcom/yelp/android/l71/i1;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v2, Lcom/yelp/android/l71/i1;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-boolean v1, v2, Lcom/yelp/android/l71/i1;->h:Z

    .line 142
    .line 143
    iget-object v8, v0, Lcom/yelp/android/ja0/a;->g:Lcom/yelp/android/fa0/i;

    .line 144
    .line 145
    move/from16 v17, v1

    .line 146
    .line 147
    invoke-interface/range {v8 .. v17}, Lcom/yelp/android/fa0/i;->G(Lcom/yelp/android/model/bizpage/network/a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
