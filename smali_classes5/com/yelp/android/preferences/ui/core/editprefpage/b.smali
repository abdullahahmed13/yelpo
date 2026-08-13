.class public final Lcom/yelp/android/preferences/ui/core/editprefpage/b;
.super Lcom/yelp/android/mz/a;
.source "EditPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/preferences/ui/core/editprefpage/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/hg1/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final iriHandler:Lcom/yelp/android/preferences/analytics/b;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/vg1/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->g:Lcom/yelp/android/hg1/a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/preferences/ui/core/editprefpage/b$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b$c;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/preferences/ui/core/editprefpage/b$d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b$d;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/preferences/analytics/b;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/preferences/analytics/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->iriHandler:Lcom/yelp/android/preferences/analytics/b;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)Lcom/yelp/android/preferences/analytics/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->iriHandler:Lcom/yelp/android/preferences/analytics/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final onBackButtonPressed()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/a$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/dg1/e;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/dg1/e;->c()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/dg1/a;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/yelp/android/dg1/a;->a:Lcom/yelp/android/ig1/e;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    move-object v4, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/dg1/a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v5, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->k:Ljava/lang/String;

    .line 118
    .line 119
    sget-wide v7, Lcom/yelp/android/wg1/c;->c:J

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/dg1/e;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/yelp/android/y42/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/yelp/android/mg1/c;

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mg1/c;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/yelp/android/mg1/d;

    .line 136
    .line 137
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mg1/d;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/yelp/android/mg1/b;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mg1/b;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/yelp/android/preferences/ui/core/editprefpage/b$b;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b$b;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 156
    .line 157
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final onTileSectionFooterClicked(Lcom/yelp/android/preferences/ui/core/editprefpage/a$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/editprefpage/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/vg1/c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->g:Lcom/yelp/android/hg1/a;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;-><init>(Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final K()Lcom/yelp/android/dg1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dg1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v10, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_12

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v11, v10, 0x1

    .line 27
    .line 28
    if-ltz v10, :cond_11

    .line 29
    .line 30
    check-cast v3, Lcom/yelp/android/ig1/c;

    .line 31
    .line 32
    iget-object v5, v3, Lcom/yelp/android/ig1/c;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v3, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v12, p0

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v12, v5}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    :goto_1
    if-eqz v7, :cond_3

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yelp/android/vg1/c;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/yelp/android/vg1/c;->e:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v8, v4

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    iget-object v5, v3, Lcom/yelp/android/ig1/c;->d:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v5, :cond_f

    .line 88
    .line 89
    check-cast v5, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move v9, v2

    .line 101
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_10

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    add-int/lit8 v14, v9, 0x1

    .line 112
    .line 113
    if-ltz v9, :cond_e

    .line 114
    .line 115
    check-cast v13, Lcom/yelp/android/ig1/e;

    .line 116
    .line 117
    iget-object v15, v3, Lcom/yelp/android/ig1/c;->c:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 118
    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    const/4 v15, -0x1

    .line 122
    :goto_4
    const/16 p1, 0x0

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    sget-object v16, Lcom/yelp/android/preferences/ui/core/editprefpage/b$a;->a:[I

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    aget v15, v16, v15

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const/4 v4, 0x1

    .line 135
    if-eq v15, v4, :cond_6

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    if-eq v15, v4, :cond_5

    .line 139
    .line 140
    move-object/from16 v4, p1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    invoke-static {v13, v2, v6, v9}, Lcom/yelp/android/vg1/e;->b(Lcom/yelp/android/ig1/e;ZLjava/lang/String;I)Lcom/yelp/android/vg1/d$b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-static {v13, v6, v9}, Lcom/yelp/android/vg1/e;->a(Lcom/yelp/android/ig1/e;Ljava/lang/String;I)Lcom/yelp/android/vg1/d$a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_6
    if-eqz v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v4}, Lcom/yelp/android/vg1/d;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v15, "questionAlias"

    .line 166
    .line 167
    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/yelp/android/dg1/e;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/yelp/android/dg1/e;->e()Lcom/yelp/android/dg1/c;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v9, v9, Lcom/yelp/android/dg1/c;->b:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/yelp/android/dg1/f;

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    iget-object v2, v2, Lcom/yelp/android/dg1/f;->d:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lcom/yelp/android/dg1/i;

    .line 197
    .line 198
    if-eqz v9, :cond_7

    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v17

    .line 204
    move-object/from16 v20, v5

    .line 205
    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    iget-wide v5, v9, Lcom/yelp/android/dg1/i;->c:J

    .line 209
    .line 210
    sub-long v17, v17, v5

    .line 211
    .line 212
    sget-wide v5, Lcom/yelp/android/wg1/c;->a:J

    .line 213
    .line 214
    cmp-long v5, v17, v5

    .line 215
    .line 216
    if-gtz v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/yelp/android/dg1/i;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object/from16 v20, v5

    .line 226
    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    :cond_8
    move-object/from16 v2, p1

    .line 230
    .line 231
    :goto_7
    if-eqz v2, :cond_9

    .line 232
    .line 233
    iget-object v5, v2, Lcom/yelp/android/dg1/i;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/yelp/android/dg1/i;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v5, v2}, Lcom/yelp/android/vg1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v4}, Lcom/yelp/android/vg1/d;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yelp/android/dg1/e;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/yelp/android/dg1/e;->e()Lcom/yelp/android/dg1/c;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v2, v2, Lcom/yelp/android/dg1/c;->b:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/yelp/android/dg1/f;

    .line 271
    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    iget-object v2, v2, Lcom/yelp/android/dg1/f;->c:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/yelp/android/dg1/b;

    .line 281
    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    new-instance v5, Lcom/yelp/android/dg1/a;

    .line 285
    .line 286
    iget-object v6, v2, Lcom/yelp/android/dg1/b;->a:Lcom/yelp/android/ig1/e;

    .line 287
    .line 288
    iget-object v2, v2, Lcom/yelp/android/dg1/b;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/dg1/a;-><init>(Lcom/yelp/android/ig1/e;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_a
    move-object/from16 v5, p1

    .line 295
    .line 296
    :goto_8
    if-eqz v5, :cond_c

    .line 297
    .line 298
    iget-object v2, v5, Lcom/yelp/android/dg1/a;->a:Lcom/yelp/android/ig1/e;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4, v2, v5}, Lcom/yelp/android/vg1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_b
    move-object/from16 v20, v5

    .line 309
    .line 310
    move-object/from16 v19, v6

    .line 311
    .line 312
    move-object/from16 v4, p1

    .line 313
    .line 314
    :cond_c
    :goto_9
    if-eqz v4, :cond_d

    .line 315
    .line 316
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_d
    move v9, v14

    .line 320
    move-object/from16 v6, v19

    .line 321
    .line 322
    move-object/from16 v5, v20

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_e
    const/16 p1, 0x0

    .line 328
    .line 329
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_f
    const/16 p1, 0x0

    .line 334
    .line 335
    move-object/from16 v8, p1

    .line 336
    .line 337
    :cond_10
    :goto_a
    new-instance v2, Lcom/yelp/android/vg1/c;

    .line 338
    .line 339
    iget-object v4, v3, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v5, v3, Lcom/yelp/android/ig1/c;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v6, v3, Lcom/yelp/android/ig1/c;->f:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v9, v3, Lcom/yelp/android/ig1/c;->c:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 346
    .line 347
    move-object v3, v2

    .line 348
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/vg1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move v10, v11

    .line 355
    const/4 v2, 0x0

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_11
    move-object/from16 v12, p0

    .line 359
    .line 360
    const/16 p1, 0x0

    .line 361
    .line 362
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_12
    move-object/from16 v12, p0

    .line 367
    .line 368
    return-object v0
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/dg1/e;->i()Lcom/yelp/android/y42/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/yelp/android/mg1/e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/mg1/e;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/mg1/f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/yelp/android/mg1/f;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
