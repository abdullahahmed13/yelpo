.class public final synthetic Lcom/yelp/android/me0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/f;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/me0/f;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/d;->a:Lcom/yelp/android/me0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/d;->a:Lcom/yelp/android/me0/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me0/f;->h:Lcom/yelp/android/fg/e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/fg/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/me0/f;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, v0, Lcom/yelp/android/me0/f;->i:Lcom/yelp/android/fh/e3;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/fh/e3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/me0/u;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/yelp/android/me0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 36
    .line 37
    invoke-interface {v2, v5, v3, v4, v1}, Lcom/yelp/android/mn0/c;->n0(Lcom/yelp/android/model/collections/network/Collection;ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/me0/f;->m:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionFollow:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/x62/c;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/yelp/android/x62/c;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "collection_id"

    .line 56
    .line 57
    iget-object v6, v5, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v4, v5, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v4, v4, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->apiString:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v4, v6

    .line 71
    :goto_0
    const-string v7, "collection_kind"

    .line 72
    .line 73
    invoke-virtual {v3, v7, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-boolean v4, v5, Lcom/yelp/android/model/collections/network/a;->q:Z

    .line 77
    .line 78
    xor-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "rank_enabled"

    .line 85
    .line 86
    invoke-virtual {v3, v7, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/yelp/android/me0/f;->o:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/yelp/android/bq1/g;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v7, ","

    .line 120
    .line 121
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v7, "location"

    .line 132
    .line 133
    invoke-virtual {v3, v7, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/me0/f;->k:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    const-string v7, "source"

    .line 141
    .line 142
    invoke-virtual {v3, v7, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1, v2, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/yelp/android/le0/e$j0;->a:Lcom/yelp/android/le0/e$j0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/le0/e$b;

    .line 158
    .line 159
    invoke-direct {v1, v5}, Lcom/yelp/android/le0/e$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
