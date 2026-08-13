.class public final Lcom/yelp/android/e31/j;
.super Ljava/lang/Object;
.source "HomeNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/e31/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/e31/j<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/e31/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/e31/j;->a:Lcom/yelp/android/e31/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 15
    .line 16
    const-string v1, "x-request-id"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 p1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lcom/yelp/android/p31/f;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/m31/a;->a(Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;)Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Lcom/yelp/android/p31/b;

    .line 83
    .line 84
    invoke-direct {p1, v1, v5}, Lcom/yelp/android/p31/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v3, p1

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-static {v6}, Lcom/yelp/android/m31/a;->a(Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;)Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v6, p1

    .line 126
    :goto_3
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p1, Lcom/yelp/android/p31/b;

    .line 133
    .line 134
    invoke-direct {p1, v4, v5}, Lcom/yelp/android/p31/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_4
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 139
    .line 140
    const-string v1, "networkSearchBar"

    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lcom/yelp/android/o31/j;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v4, p1}, Lcom/yelp/android/o31/j;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 155
    .line 156
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/p31/f;-><init>(Lcom/yelp/android/p31/b;Lcom/yelp/android/o31/j;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v2

    .line 160
    :goto_5
    if-eqz p1, :cond_6

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "Required value was null."

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method
