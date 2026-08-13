.class public final Lcom/yelp/android/dg1/h;
.super Ljava/lang/Object;
.source "PreferencesNetworkRepository.kt"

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


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dg1/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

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
    move-result-object v4

    .line 22
    const/4 p1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v3, v5, v6, v1}, Lcom/yelp/android/ig1/d;->a(Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/ig1/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, p1

    .line 72
    :goto_1
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-boolean v5, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 79
    .line 80
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/ig1/a;

    .line 83
    .line 84
    iget p1, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 89
    .line 90
    invoke-direct {v6, v0, v1, p1}, Lcom/yelp/android/ig1/a;-><init>(ILjava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/ig1/c;

    .line 113
    .line 114
    new-instance v1, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/yelp/android/ig1/c;->e:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-static {v2}, Lcom/yelp/android/ba1/d;->b(Ljava/util/List;)Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/ig1/c;->d:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    iget-object v0, v0, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance v2, Lcom/yelp/android/ig1/f;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/yelp/android/dg1/h;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/ig1/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/ig1/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v2

    .line 160
    :goto_4
    if-eqz p1, :cond_7

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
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
