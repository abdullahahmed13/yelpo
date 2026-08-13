.class public final Lcom/yelp/android/uo1/d;
.super Lcom/yelp/android/kw0/a;
.source "SpecifiedNumberedIconMaker.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/kw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/pb1/c<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/pb1/c<",
            "*>;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const v0, 0x7f080b7b

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getIconResourceOnSelect()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultIconResource()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-nez p4, :cond_2

    .line 24
    .line 25
    const/4 p4, -0x1

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eqz p5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getPinTextColorOnSelect()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultPinTextColor()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :goto_1
    invoke-direct {p0, p1, v0, p4}, Lcom/yelp/android/kw0/a;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/yelp/android/uo1/d;->d:Ljava/util/Map;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/yelp/android/uo1/d;->e:Ljava/util/Map;

    .line 48
    .line 49
    iput-boolean p6, p0, Lcom/yelp/android/uo1/d;->f:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/rp1/f;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v2, p0, Lcom/yelp/android/uo1/d;->f:Z

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/uo1/d;->e:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/yelp/android/pb1/c;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Double;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/yelp/android/pb1/c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 42
    .line 43
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.search.network.BusinessSearchResult"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/uo1/d;->d:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/yelp/android/pb1/c;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 94
    .line 95
    instance-of v7, v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    check-cast v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v6, v4

    .line 103
    :goto_1
    if-eqz v6, :cond_5

    .line 104
    .line 105
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v6, v4

    .line 113
    :goto_2
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v5, v4

    .line 121
    :goto_3
    check-cast v5, Ljava/util/Map$Entry;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v4, v1

    .line 130
    check-cast v4, Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_7
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method
