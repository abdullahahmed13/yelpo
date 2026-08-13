.class public final Lcom/yelp/android/zl1/m0$a;
.super Lcom/yelp/android/kc1/b$b;
.source "SuggestionFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zl1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zl1/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zl1/m0$a;->a:Lcom/yelp/android/zl1/m0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/m0$a;->a:Lcom/yelp/android/zl1/m0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zl1/m0;->k:Lcom/yelp/android/zl1/m0$c;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/yelp/android/zl1/m0$c;->b(Lcom/yelp/android/pd1/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/kc1/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zl1/m0$a;->a:Lcom/yelp/android/zl1/m0;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/zl1/m0;->k:Lcom/yelp/android/zl1/m0$c;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/kd1/r;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/zl1/m0$d;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yelp/android/kd1/r;->z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, p2, v3, v5}, Lcom/yelp/android/zl1/m0$d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v6

    .line 62
    :goto_0
    move v9, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v9, v6

    .line 65
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/zl1/m0;->e:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v7, Lcom/yelp/android/zl1/m0$b;

    .line 68
    .line 69
    iget-object v8, p1, Lcom/yelp/android/kd1/r;->B:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v10, v0, Lcom/yelp/android/zl1/m0;->g:Z

    .line 72
    .line 73
    iget-object v11, p1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 74
    .line 75
    iget-object v12, p1, Lcom/yelp/android/kd1/r;->C:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/zl1/m0$b;-><init>(Ljava/lang/String;ZZLandroid/location/Location;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    iget-boolean p2, v0, Lcom/yelp/android/zl1/m0;->f:Z

    .line 97
    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {p2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v2, v0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 116
    .line 117
    iget-object p2, p1, Lcom/yelp/android/kd1/r;->B:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/zl1/m0;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {v1, p2, v4}, Lcom/yelp/android/zl1/m0$c;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_3
    :goto_2
    move-object v5, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-boolean p2, v0, Lcom/yelp/android/zl1/m0;->f:Z

    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 134
    .line 135
    iput-object p2, v0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v1, p2, v4}, Lcom/yelp/android/zl1/m0$c;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    iget-object v1, p1, Lcom/yelp/android/kd1/r;->B:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/zl1/m0;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p1, Lcom/yelp/android/kd1/r;->z:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/yelp/android/zl1/m0;->e(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/zl1/m0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, p2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iput-boolean v6, v0, Lcom/yelp/android/zl1/m0;->f:Z

    .line 166
    .line 167
    return-void
.end method
