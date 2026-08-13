.class public final Lcom/yelp/android/co1/c;
.super Lcom/yelp/android/xz/q;
.source "GroupSearchTagDropdownComponent.kt"

# interfaces
.implements Lcom/yelp/android/co1/d;
.implements Lcom/yelp/android/so1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/co1/d;",
        ">;",
        "Lcom/yelp/android/co1/d;",
        "Lcom/yelp/android/so1/d;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/co1/l;

.field public final i:Lcom/yelp/android/hm1/t0;

.field public final j:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/iz/g;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/search/network/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/co1/l;Lcom/yelp/android/hm1/t0;Lcom/yelp/android/y52/f;Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/co1/c;->i:Lcom/yelp/android/hm1/t0;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/co1/c;->j:Lcom/yelp/android/y42/p;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yelp/android/co1/c;->k:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/co1/c;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final H2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->g:Lcom/yelp/android/lb1/t1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/lb1/b5;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/search/ui/maplist/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/co1/c;->k:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()Lcom/yelp/android/kb1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 2
    .line 3
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;)V
    .locals 5

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "filter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/co1/c;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lcom/yelp/android/model/search/network/h;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 55
    .line 56
    iget-boolean v4, v3, Lcom/yelp/android/lb1/k3;->c:Z

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/model/search/network/h;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/co1/c;->r4()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final n1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->g:Lcom/yelp/android/lb1/t1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r4()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/co1/c;->i:Lcom/yelp/android/hm1/t0;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/co1/c;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/model/search/network/h;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 34
    .line 35
    iget-boolean v5, v5, Lcom/yelp/android/lb1/k3;->c:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/yelp/android/search/ui/c;->a(Lcom/yelp/android/model/search/network/h;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/model/search/network/j;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v5, v1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v5, v4

    .line 59
    :goto_1
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v6, v1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v7, v1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v7, v4

    .line 71
    :goto_3
    invoke-direct {v3, v5, v6, v7}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v5, v1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    :cond_5
    sget-object v5, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 81
    .line 82
    :cond_6
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move-object v1, v4

    .line 88
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/yelp/android/model/search/network/h;

    .line 103
    .line 104
    iget-object v7, v6, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 105
    .line 106
    iget-boolean v8, v7, Lcom/yelp/android/lb1/k3;->c:Z

    .line 107
    .line 108
    if-nez v8, :cond_a

    .line 109
    .line 110
    iget-object v7, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v7, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 120
    .line 121
    :cond_9
    iget-object v7, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 122
    .line 123
    new-instance v8, Lcom/yelp/android/lb1/a0;

    .line 124
    .line 125
    invoke-direct {v8, v6}, Lcom/yelp/android/lb1/a0;-><init>(Lcom/yelp/android/model/search/network/h;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7, v8}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    iget-object v6, v7, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 133
    .line 134
    sget-object v8, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 135
    .line 136
    if-ne v6, v8, :cond_d

    .line 137
    .line 138
    instance-of v5, v7, Lcom/yelp/android/model/search/network/v;

    .line 139
    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    check-cast v7, Lcom/yelp/android/model/search/network/v;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move-object v7, v4

    .line 146
    :goto_6
    if-eqz v7, :cond_c

    .line 147
    .line 148
    iget-object v5, v7, Lcom/yelp/android/model/search/network/v;->g:Lcom/yelp/android/model/search/network/Sort;

    .line 149
    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    :cond_c
    sget-object v5, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_d
    sget-object v8, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Distance:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 156
    .line 157
    if-ne v6, v8, :cond_10

    .line 158
    .line 159
    instance-of v1, v7, Lcom/yelp/android/model/search/network/i;

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    check-cast v7, Lcom/yelp/android/model/search/network/i;

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_e
    move-object v7, v4

    .line 167
    :goto_7
    if-eqz v7, :cond_f

    .line 168
    .line 169
    iget-object v1, v7, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_f
    move-object v1, v4

    .line 173
    goto :goto_5

    .line 174
    :cond_10
    invoke-virtual {v3, v7}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_11
    new-instance v2, Lcom/yelp/android/model/search/network/j;

    .line 179
    .line 180
    iget-object v3, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 181
    .line 182
    invoke-direct {v2, v1, v5, v3}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 191
    .line 192
    sget-object v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 193
    .line 194
    const/4 v4, 0x5

    .line 195
    aget-object v3, v3, v4

    .line 196
    .line 197
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 202
    .line 203
    if-eqz v1, :cond_12

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$k;

    .line 209
    .line 210
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/a$k;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/yelp/android/co1/c;->j:Lcom/yelp/android/y42/p;

    .line 217
    .line 218
    sget-object v1, Lcom/yelp/android/rl1/j$n;->a:Lcom/yelp/android/rl1/j$n;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;Z)V
    .locals 3

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "filter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/co1/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/co1/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/co1/b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/co1/b;-><init>(Lcom/yelp/android/co1/a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/co1/c;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-static {p2, p3}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/co1/c;->h:Lcom/yelp/android/co1/l;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 64
    .line 65
    iget-boolean v2, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p2, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    :goto_0
    check-cast v0, Lcom/yelp/android/model/search/network/h;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-static {v0, p2}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method
