.class public final Lcom/yelp/android/jc0/e;
.super Lcom/yelp/android/e10/k;
.source "RaxFromOthersComponent.kt"

# interfaces
.implements Lcom/yelp/android/jc0/g;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/r0;

.field public final l:Lcom/yelp/android/jc0/h;

.field public final m:Lcom/yelp/android/util/a;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/r0;Lcom/yelp/android/jc0/h;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V
    .locals 2

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subscriptionManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/jc0/e;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/jc0/e;->k:Lcom/yelp/android/l71/r0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/jc0/e;->l:Lcom/yelp/android/jc0/h;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/jc0/e;->m:Lcom/yelp/android/util/a;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/jc0/e;->n:Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/bk1/x;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/bk1/x;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Lcom/yelp/android/jc0/e;->o:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p4, Lcom/yelp/android/bk1/y;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/y;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lcom/yelp/android/jc0/e;->p:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/bk1/z;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/jc0/e;->q:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/bk1/a0;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/a0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/jc0/e;->r:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, p2, Lcom/yelp/android/l71/r0;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/yelp/android/b90/c;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lcom/yelp/android/b90/c;->R(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 97
    .line 98
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 99
    .line 100
    invoke-interface {p3, p1, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p3, Lcom/yelp/android/jc0/d;->a:Lcom/yelp/android/jc0/d;

    .line 105
    .line 106
    invoke-static {p2, p1, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/yelp/android/jc0/a;

    .line 111
    .line 112
    const/4 p3, 0x0

    .line 113
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jc0/a;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lcom/yelp/android/jc0/b;

    .line 117
    .line 118
    invoke-direct {p3, p0}, Lcom/yelp/android/jc0/b;-><init>(Lcom/yelp/android/jc0/e;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p5, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jc0/e;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jc0/e;->k:Lcom/yelp/android/l71/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l71/r0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l71/r0;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-string v4, "id"

    .line 12
    .line 13
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v4, "search_request_id"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v5, "source"

    .line 26
    .line 27
    const-string v6, "RAX_FROM_OTHERS"

    .line 28
    .line 29
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v3, v1, v4}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lcom/yelp/android/jc0/e;->q:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMessageTheBusinessOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v3, v4, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/l71/r0;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/jc0/e;->l:Lcom/yelp/android/jc0/h;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/jc0/h;->a:Lcom/yelp/android/j22/a;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/jc0/h;->b:Lcom/yelp/android/n61/a;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "getCtx(...)"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/y41/h;

    .line 78
    .line 79
    sget-object v6, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RAX_FROM_OTHERS:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 80
    .line 81
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/y41/h;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v5, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x425

    .line 93
    .line 94
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public final f0()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jc0/e;->m:Lcom/yelp/android/util/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jc0/e;->k:Lcom/yelp/android/l71/r0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/l71/r0;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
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

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/jc0/e;->k:Lcom/yelp/android/l71/r0;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/l71/r0;->e:Z

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/yelp/android/e90/a;->x:Lcom/yelp/android/e22/a;

    .line 15
    .line 16
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/l71/r0;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/l71/r0;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/e90/a;->y:Lcom/yelp/android/e22/a;

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v2, Lcom/yelp/android/f90/a;

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RAX_FROM_OTHERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/l71/r0;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "null"

    .line 46
    .line 47
    :cond_2
    const/4 v4, 0x4

    .line 48
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method
