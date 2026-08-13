.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;
.super Lcom/yelp/android/mz/a;
.source "BizRecommendationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a;",
        "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/util/ArrayList;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/lang/Object;

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$g;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$h;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$h;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$i;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$i;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$j;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$j;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$k;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$k;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->k:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->m:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$l;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$l;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->n:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method

.method public static final I(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->m:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/yelp/android/util/a;

    .line 47
    .line 48
    iget-boolean v7, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->p:Z

    .line 49
    .line 50
    const-string v8, "resourceProvider"

    .line 51
    .line 52
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lcom/yelp/android/qh0/n;

    .line 56
    .line 57
    iget-object v10, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->a:Ljava/util/List;

    .line 58
    .line 59
    iget-object v11, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v14, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v15, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->f:F

    .line 68
    .line 69
    iget-object v8, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 p1, v2

    .line 72
    .line 73
    iget v2, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->h:I

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->i:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v18, v2

    .line 80
    .line 81
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->j:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, v2

    .line 84
    .line 85
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->l:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessV2;->k:Ljava/lang/Float;

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    if-eqz v16, :cond_0

    .line 94
    .line 95
    move/from16 v20, v7

    .line 96
    .line 97
    const v7, 0x7f130f35

    .line 98
    .line 99
    .line 100
    move-object/from16 v21, v8

    .line 101
    .line 102
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v6, v7, v8}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move/from16 v20, v7

    .line 112
    .line 113
    move-object/from16 v21, v8

    .line 114
    .line 115
    move-object v7, v2

    .line 116
    :goto_1
    invoke-static {v2, v7}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->b(Ljava/lang/Float;F)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/4 v7, 0x2

    .line 133
    :goto_2
    if-eqz v20, :cond_2

    .line 134
    .line 135
    const v7, 0x7f130a5c

    .line 136
    .line 137
    .line 138
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v6, v7, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    const v8, 0x7f11001e

    .line 148
    .line 149
    .line 150
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v6, v4, v8, v7}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_3
    invoke-static {v2, v4}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_3
    move-object/from16 v20, v2

    .line 163
    .line 164
    move-object/from16 v16, v21

    .line 165
    .line 166
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/qh0/n;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 170
    .line 171
    invoke-direct {v2, v5, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_4
    invoke-static {v1, v3}, Lcom/yelp/android/w62/k0;->m(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 193
    .line 194
    return-void
.end method

.method public static K(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/yelp/android/av1/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/qh0/n;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yelp/android/qh0/n;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 58
    .line 59
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/av1/c;->n(Ljava/util/List;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v1, Lcom/yelp/android/qh0/m;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/qh0/m;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;ZZ)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 93
    .line 94
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final businessCardClicked(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/p60/b;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$e;->b:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/p60/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$d;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$e;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$d;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final fetchInitialBizRecommendations(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$a;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$a;->a:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->p:Z

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/ph0/a;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/consumer/feature/enum/FeatureComponent;->IM_FEELING_LUCKY:Lcom/yelp/android/consumer/feature/enum/FeatureComponent;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/enum/FeatureComponent;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/ph0/a;->a(Ljava/lang/String;Z)Lcom/yelp/android/m52/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$a;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$b;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final onAlertViewClick(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$b;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$b;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final onBackButtonClicked(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/p60/e;

    .line 15
    .line 16
    iget-wide v2, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$c;->a:J

    .line 17
    .line 18
    long-to-float p1, v2

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/p60/e;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onBizCollectionUpdated(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;

    .line 42
    .line 43
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final onBizRecommendationShown(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ph0/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest$ComponentEnum;->IM_FEELING_LUCKY:Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest$ComponentEnum;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ph0/a;->b(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest$ComponentEnum;)Lcom/yelp/android/y42/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/p60/c;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$d;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$d;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/p60/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final onReturnButtonClick(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$b;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/p60/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$g;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/p60/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onSearchCategoryClick(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/p60/h;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/p60/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$h;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final saveBusinessClicked(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$f;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$c;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$g;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$h;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$g;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final showNextBusiness()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$j;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/p60/g;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/qh0/n;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/qh0/n;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/yelp/android/p60/g;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->o:I

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v4, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-wide/16 v1, 0x1b8

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->O(JLjava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->N(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final L()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ph0/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/consumer/feature/enum/FeatureComponent;->IM_FEELING_LUCKY:Lcom/yelp/android/consumer/feature/enum/FeatureComponent;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/enum/FeatureComponent;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ph0/a;->a(Ljava/lang/String;Z)Lcom/yelp/android/m52/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->M()Lcom/yelp/android/iz/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;

    .line 45
    .line 46
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;-><init>(ZLcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;

    .line 50
    .line 51
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;-><init>(ZLcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final O(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/yelp/android/qh0/l;

    .line 24
    .line 25
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/qh0/l;-><init>(Ljava/util/List;Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lcom/yelp/android/g52/g;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$f;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$f;

    .line 31
    .line 32
    invoke-direct {p3, v0, p2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x320

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->O(JLjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(ZZZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x384

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->O(JLjava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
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
