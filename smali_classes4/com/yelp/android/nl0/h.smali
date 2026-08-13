.class public final Lcom/yelp/android/nl0/h;
.super Lcom/yelp/android/mz/a;
.source "WarReviewRatingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e$p;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nl0/h;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/nl0/h$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/nl0/h$a;-><init>(Lcom/yelp/android/nl0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/nl0/h;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/nl0/h$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/nl0/h$b;-><init>(Lcom/yelp/android/nl0/h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/nl0/h;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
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

.method public final reviewRatingSelected(Lcom/yelp/android/consumer/feature/war/ui/war/a$j;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$j;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nl0/h;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$j;->a:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 15
    .line 16
    const-string v3, "num_stars"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v4, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/nl0/h;->h:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/yelp/android/ik0/a;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWriteRating:Lcom/yelp/android/analytics/iris/EventIri;

    .line 102
    .line 103
    const-string v5, "rating_source"

    .line 104
    .line 105
    const-string v6, "compose_page"

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5, v6}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 116
    .line 117
    const-string v4, "review_rating_changed"

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    const-string v6, "write_a_review"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/yelp/android/f50/b$g;

    .line 127
    .line 128
    const-string v5, "ui_click"

    .line 129
    .line 130
    const-string v6, "icon"

    .line 131
    .line 132
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lcom/yelp/android/f50/b$h;

    .line 136
    .line 137
    const-string v12, "rating_selector"

    .line 138
    .line 139
    const/4 v9, 0x6

    .line 140
    const-string v8, "war_compose"

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v5, Lcom/yelp/android/e50/a$b;->a:Lcom/yelp/android/e50/a$b;

    .line 152
    .line 153
    invoke-static {v5, v2, v3, v4, v7}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v2, p1

    .line 161
    check-cast v2, Lcom/yelp/android/ik0/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;->RATING_CHANGED:Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ik0/a;->e(Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
