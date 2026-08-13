.class public final Lcom/yelp/android/wb0/c;
.super Lcom/yelp/android/e10/i;
.source "NotRecommendedReviewsComponent.java"

# interfaces
.implements Lcom/yelp/android/wb0/e;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final f:Lcom/yelp/android/l71/h0;

.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Lcom/yelp/android/util/a;

.field public i:I

.field public j:Lcom/yelp/android/model/bizpage/network/a;

.field public k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/wb0/f;

.field public final m:Lcom/yelp/android/sd2/a;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/h0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v3, Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v0, Lcom/yelp/android/wb0/c;->n:Ljava/lang/Object;

    .line 18
    .line 19
    const-class v3, Lcom/yelp/android/cv0/n;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lcom/yelp/android/wb0/c;->o:Ljava/lang/Object;

    .line 26
    .line 27
    const-class v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 28
    .line 29
    invoke-static {v5, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lcom/yelp/android/wb0/c;->p:Ljava/lang/Object;

    .line 34
    .line 35
    const-class v6, Lcom/yelp/android/b22/b;

    .line 36
    .line 37
    invoke-static {v6, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v0, Lcom/yelp/android/wb0/c;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/yelp/android/wb0/c;->f:Lcom/yelp/android/l71/h0;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/wb0/c;->m:Lcom/yelp/android/sd2/a;

    .line 46
    .line 47
    const-class v6, Lcom/yelp/android/wb0/f;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v4, v6, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/yelp/android/wb0/f;

    .line 58
    .line 59
    iput-object v6, v0, Lcom/yelp/android/wb0/c;->l:Lcom/yelp/android/wb0/f;

    .line 60
    .line 61
    const-class v6, Lcom/yelp/android/cz/e;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v4, v6, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/yelp/android/cz/e;

    .line 72
    .line 73
    iput-object v6, v0, Lcom/yelp/android/wb0/c;->g:Lcom/yelp/android/cz/e;

    .line 74
    .line 75
    const-class v7, Lcom/yelp/android/util/a;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v1, v4, v7, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/util/a;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/yelp/android/wb0/c;->h:Lcom/yelp/android/util/a;

    .line 88
    .line 89
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/yelp/android/l71/x1;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v7, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 98
    .line 99
    invoke-interface {v1, v4, v7}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v7, v3

    .line 108
    check-cast v7, Lcom/yelp/android/cv0/n;

    .line 109
    .line 110
    iget-object v8, v2, Lcom/yelp/android/l71/x1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 117
    .line 118
    iget-object v13, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v9, 0x5

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-interface/range {v7 .. v16}, Lcom/yelp/android/ev0/a;->L(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lcom/yelp/android/wb0/b;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lcom/yelp/android/wb0/a;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lcom/yelp/android/wb0/a;-><init>(Lcom/yelp/android/wb0/c;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wb0/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessNotRecommendedReviewsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/wb0/c;->f:Lcom/yelp/android/l71/h0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/l71/x1;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "business_id"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/wb0/c;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->K0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/wb0/c;->l:Lcom/yelp/android/wb0/f;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/wb0/f;->b:Landroid/app/Activity;

    .line 27
    .line 28
    const v3, 0x7f130d28

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x6

    .line 47
    const-class v5, Lcom/yelp/android/x41/c;

    .line 48
    .line 49
    invoke-static {v5, v2, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v1, v1, Lcom/yelp/android/wb0/f;->b:Landroid/app/Activity;

    .line 64
    .line 65
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 66
    .line 67
    const-class v4, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 68
    .line 69
    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const-string v4, ""

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wb0/c;->m:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wb0/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/wb0/c;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/notrecommendedreviews/PabloNoRecommendedReviewsViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/wb0/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wb0/c;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/wb0/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NOT_RECOMMENDED:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wb0/c;->f:Lcom/yelp/android/l71/h0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/x1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
