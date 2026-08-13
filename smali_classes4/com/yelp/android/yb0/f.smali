.class public final Lcom/yelp/android/yb0/f;
.super Lcom/yelp/android/e10/k;
.source "OfferAdsComponent.kt"

# interfaces
.implements Lcom/yelp/android/yb0/g;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/b90/c;

.field public final l:Lcom/yelp/android/yb0/j;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/yb0/i;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/i22/k;

.field public t:Lcom/yelp/android/model/bizpage/network/a;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/b90/c;Lcom/yelp/android/yb0/j;Lcom/yelp/android/cz/e;Lcom/yelp/android/yb0/i;)V
    .locals 3

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subscriptionManager"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/yb0/f;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/yb0/f;->k:Lcom/yelp/android/b90/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/yb0/f;->m:Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/yb0/f;->n:Lcom/yelp/android/yb0/i;

    .line 28
    .line 29
    sget-object p5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/yb0/f$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/yb0/f$a;-><init>(Lcom/yelp/android/yb0/f;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p5, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/yb0/f;->o:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/yb0/f$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/yb0/f$b;-><init>(Lcom/yelp/android/yb0/f;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p5, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/yb0/f;->p:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/yb0/f$c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/yb0/f$c;-><init>(Lcom/yelp/android/yb0/f;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p5, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/yelp/android/yb0/f;->q:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/yb0/f$d;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/yelp/android/yb0/f$d;-><init>(Lcom/yelp/android/yb0/f;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p5, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    iput-object p5, p0, Lcom/yelp/android/yb0/f;->r:Ljava/lang/Object;

    .line 74
    .line 75
    const-class p5, Lcom/yelp/android/m90/a;

    .line 76
    .line 77
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 78
    .line 79
    invoke-virtual {v2, p5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p1, v2, p5, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/i22/k;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/yb0/f;->s:Lcom/yelp/android/i22/k;

    .line 91
    .line 92
    iget-object p1, p3, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lcom/yelp/android/b90/c;->V(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 103
    .line 104
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 105
    .line 106
    invoke-interface {p3, p1, p5}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p3, Lcom/yelp/android/yb0/e;->a:Lcom/yelp/android/yb0/e;

    .line 111
    .line 112
    invoke-static {p2, p1, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/yelp/android/dz/b;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/yelp/android/dz/b;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lcom/yelp/android/uq0/b;

    .line 141
    .line 142
    const/4 p3, 0x1

    .line 143
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/uq0/b;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Lcom/yelp/android/mf0/s;

    .line 147
    .line 148
    const/4 p5, 0x2

    .line 149
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/mf0/s;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb0/f;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb0/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yb0/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/yb0/j;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2, v2, v1}, Lcom/yelp/android/yb0/b;->a(Lcom/yelp/android/ux/d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "OfferAdsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x2(ILcom/yelp/android/yb0/k;Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "campaign"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/yb0/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/yb0/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "clickTarget"

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/yb0/f;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/yelp/android/yb0/f;->r:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v8, v0, Lcom/yelp/android/yb0/f;->o:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v9, "url"

    .line 29
    .line 30
    iget-object v10, v0, Lcom/yelp/android/yb0/f;->n:Lcom/yelp/android/yb0/i;

    .line 31
    .line 32
    iget-object v11, v0, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    iget-boolean v12, v1, Lcom/yelp/android/yb0/k;->f:Z

    .line 37
    .line 38
    if-eqz v12, :cond_2

    .line 39
    .line 40
    iget-object v1, v10, Lcom/yelp/android/yb0/i;->a:Lcom/yelp/android/j22/a;

    .line 41
    .line 42
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "parse(...)"

    .line 56
    .line 57
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v9}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    new-instance v4, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v7, "android.intent.action.VIEW"

    .line 82
    .line 83
    invoke-direct {v4, v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v4}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v1, Lcom/yelp/android/x/d$d;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v10, 0x7f040162

    .line 100
    .line 101
    .line 102
    filled-new-array {v10}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v4, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v10, 0x7f060596

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v4, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v1, v4}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/x/d$d;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/yelp/android/yb0/b;

    .line 139
    .line 140
    iget-object v2, v11, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->BIZ_DETAILS:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/yb0/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/yelp/android/qx/a;

    .line 152
    .line 153
    iget-object v2, v11, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v5}, Lcom/yelp/android/yb0/h;->a(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v1, v3, v2, v7, v4}, Lcom/yelp/android/qx/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v2, v10, Lcom/yelp/android/yb0/i;->a:Lcom/yelp/android/j22/a;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-object v2, v10, Lcom/yelp/android/yb0/i;->b:Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    sget-object v7, Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;->BIZ_DETAILS_ENTRY_POINT:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;->getEntryPoint()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v9, "fragmentManager"

    .line 186
    .line 187
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v9, "entryPoint"

    .line 191
    .line 192
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v9, "business_offer_page_fragment_tag"

    .line 196
    .line 197
    invoke-virtual {v2, v9}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v10, :cond_3

    .line 202
    .line 203
    new-instance v10, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 204
    .line 205
    invoke-direct {v10}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v12, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v14, "offer_campaign"

    .line 214
    .line 215
    invoke-virtual {v12, v14, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "business"

    .line 219
    .line 220
    invoke-virtual {v12, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "entry_point"

    .line 224
    .line 225
    invoke-virtual {v12, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    move-object v12, v10

    .line 232
    if-nez v13, :cond_4

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_4
    instance-of v1, v13, Lcom/yelp/android/su1/b0;

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x3c

    .line 243
    .line 244
    const-string v14, "business_offer_page_fragment_tag"

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    invoke-static/range {v12 .. v18}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    new-instance v1, Landroidx/fragment/app/a;

    .line 254
    .line 255
    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 256
    .line 257
    .line 258
    const v2, 0x7f0a0549

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, v12, v9}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    iget-object v1, v11, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v4, "businessId"

    .line 281
    .line 282
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v10, Lcom/yelp/android/yb0/i;->d:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lcom/yelp/android/x41/c;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->N()Lcom/yelp/android/m02/i;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v9, v10, Lcom/yelp/android/yb0/i;->c:Lcom/yelp/android/util/a;

    .line 302
    .line 303
    const v12, 0x7f130d7d

    .line 304
    .line 305
    .line 306
    invoke-interface {v9, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v2, v1}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget v4, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->o:I

    .line 318
    .line 319
    new-instance v4, Landroid/content/Intent;

    .line 320
    .line 321
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v12, "key.title"

    .line 325
    .line 326
    invoke-virtual {v4, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v9, "key.uri"

    .line 331
    .line 332
    invoke-virtual {v4, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v4, "key.features"

    .line 337
    .line 338
    new-array v7, v7, [I

    .line 339
    .line 340
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v4, "extra.business"

    .line 345
    .line 346
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lcom/yelp/android/j22/a$a;

    .line 351
    .line 352
    const-class v4, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 353
    .line 354
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v10, Lcom/yelp/android/yb0/i;->a:Lcom/yelp/android/j22/a;

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/yelp/android/yb0/b;

    .line 367
    .line 368
    iget-object v2, v11, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 369
    .line 370
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->BIZ_DETAILS:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;

    .line 371
    .line 372
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/yb0/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;)V

    .line 373
    .line 374
    .line 375
    :goto_1
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/yelp/android/yb0/b;

    .line 380
    .line 381
    iget-object v2, v11, Lcom/yelp/android/yb0/j;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v1, v4, v7, v3, v2}, Lcom/yelp/android/yb0/b;->a(Lcom/yelp/android/ux/d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/yelp/android/qx/a;

    .line 400
    .line 401
    invoke-static {v5}, Lcom/yelp/android/yb0/h;->a(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v4, v11, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/qx/a;->a(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->OFFER_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/yb0/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 14
    .line 15
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v3, Lcom/yelp/android/f90/a;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
