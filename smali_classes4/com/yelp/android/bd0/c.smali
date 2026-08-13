.class public final Lcom/yelp/android/bd0/c;
.super Lcom/yelp/android/e10/i;
.source "CarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bd0/f;


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y80/a0$d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/bd0/h;

.field public final h:Lcom/yelp/android/n90/c0;

.field public final i:Lcom/yelp/android/model/bizpage/network/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/bd0/h;Lcom/yelp/android/n90/c0;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const-string v0, "carousels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageViewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/bd0/c;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/bd0/c;->g:Lcom/yelp/android/bd0/h;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/bd0/c;->h:Lcom/yelp/android/n90/c0;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/bd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/bd0/a;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bd0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/bd0/c;->j:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/bd0/b;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bd0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/bd0/c;->k:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final Z1(Lcom/yelp/android/y80/a0$d;)V
    .locals 11

    .line 1
    const-string v0, "carousel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p1, Lcom/yelp/android/y80/a0$d;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/bd0/c;->h:Lcom/yelp/android/n90/c0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 11
    .line 12
    const-string v1, "getBusinessId(...)"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bd0/c;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/av1/o;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/jb1/h;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 32
    .line 33
    const-string v5, "getBusinessSearchResultCondensed(...)"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/av1/o;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v7, p0, Lcom/yelp/android/bd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/bd0/c;->g:Lcom/yelp/android/bd0/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/bd0/h;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 60
    .line 61
    new-instance v9, Lcom/yelp/android/j22/a$a;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/mediagrid/a;->a()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v5, 0x7f1303db

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/ui/activities/mediagrid/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v9, v10, v1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v9}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 114
    .line 115
    const-string v1, "media_category"

    .line 116
    .line 117
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    const-string v2, "search_request_id"

    .line 125
    .line 126
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v0, v1}, [Lcom/yelp/android/v62/k;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/yelp/android/bd0/c;->k:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/b70/h;

    .line 146
    .line 147
    iget-object v2, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 148
    .line 149
    const-string v3, "getId(...)"

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v3, "vibe_check/media_tap"

    .line 164
    .line 165
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/b70/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void
.end method

.method public final b2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bd0/c;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/b70/h;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getId(...)"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "vibe_check/carousel_swipe"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/b70/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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
            "Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bd0/c;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
