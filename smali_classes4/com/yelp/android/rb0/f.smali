.class public final Lcom/yelp/android/rb0/f;
.super Lcom/yelp/android/mz/a;
.source "TopPhotoCarouselMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported",
        "TooManyMviAnnotations"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/rb0/a;",
        "Lcom/yelp/android/rb0/h;",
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

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Lcom/yelp/android/model/bizpage/network/a;

.field public q:Lcom/yelp/android/n90/c0;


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
    new-instance v0, Lcom/yelp/android/rb0/f$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$a;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/rb0/f$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$b;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/rb0/f$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$c;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/rb0/f$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$d;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/rb0/f$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$e;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->k:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/rb0/f$f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$f;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->l:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/rb0/f$g;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$g;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->m:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/rb0/f$h;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$h;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/rb0/f;->n:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/rb0/f$i;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/yelp/android/rb0/f$i;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/rb0/f;->o:Ljava/lang/Object;

    .line 106
    .line 107
    return-void
.end method

.method private final onAddMediaClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v5, "id"

    .line 21
    .line 22
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_SLIDESHOW:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 50
    .line 51
    const/16 v3, 0x432

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lcom/yelp/android/rb0/h$d;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "<get-name>(...)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "getId(...)"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/rb0/h$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final onCarouselCollapsed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/rb0/h$a;->a:Lcom/yelp/android/rb0/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onCarouselVisible()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/rb0/h$b;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/o71/p0;->u1:Z

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/rb0/h$b;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onCategoryClicked(Lcom/yelp/android/rb0/a$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselOpenPhotoClass:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v6, "id"

    .line 27
    .line 28
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/rb0/a$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v6, "photo_class"

    .line 36
    .line 37
    invoke-direct {v4, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 53
    .line 54
    const-string v3, "getId(...)"

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/rb0/f;->o:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/av1/o;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2, v6}, Lcom/yelp/android/av1/o;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v2, Lcom/yelp/android/rb0/h$f;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v2, v0, p1, v5, v1}, Lcom/yelp/android/rb0/h$f;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "menu"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/rb0/f;->k:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 99
    .line 100
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MENU:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "connectionType"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v0, v1, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method private final onMediaClicked(Lcom/yelp/android/rb0/a$d;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v6, "id"

    .line 26
    .line 27
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v4, p1, Lcom/yelp/android/rb0/a$d;->a:I

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v7, "tapped_index"

    .line 39
    .line 40
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v5, v6}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/rb0/f;->o:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/av1/o;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "getId(...)"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/av1/o;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v2, Lcom/yelp/android/rb0/h$f;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/rb0/a$d;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "all_media"

    .line 84
    .line 85
    invoke-direct {v2, v0, v3, p1, v1}, Lcom/yelp/android/rb0/h$f;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final onPhotoSelected(Lcom/yelp/android/rb0/a$e;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p1, Lcom/yelp/android/rb0/a$e;->b:Z

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/rb0/a$e;->a:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselAutoSwipe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselSwipe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 16
    .line 17
    :goto_0
    iget v2, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 18
    .line 19
    iget v3, v0, Lcom/yelp/android/o71/p0;->N1:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v3, p1, 0x1

    .line 29
    .line 30
    if-gt v3, v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v5, "id"

    .line 45
    .line 46
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string v6, "swiped_to_index"

    .line 56
    .line 57
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v4, v5}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v2, v1, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/rb0/h$k;

    .line 73
    .line 74
    iget v2, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 75
    .line 76
    iget v3, v0, Lcom/yelp/android/o71/p0;->N1:I

    .line 77
    .line 78
    add-int/2addr v2, v3

    .line 79
    invoke-direct {v1, v2}, Lcom/yelp/android/rb0/h$k;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v1, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 86
    .line 87
    iget v0, v0, Lcom/yelp/android/o71/p0;->N1:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/rb0/h$j;->a:Lcom/yelp/android/rb0/h$j;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method private final onReviewButtonsClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/rb0/h$i;->a:Lcom/yelp/android/rb0/h$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onScanMenuClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ap0/a;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "getId(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 22
    .line 23
    sget-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->MENU_VISION_PHOTO_BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 24
    .line 25
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 26
    .line 27
    invoke-interface {v1, v2, v4, v5, v6}, Lcom/yelp/android/ap0/a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/rb0/h$g;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/n90/c0;->Y0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/rb0/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final onScanMenuTooltipDismissed()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ap0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "getId(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->COACHMARK:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yelp/android/ap0/a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onScanMenuTooltipShown()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ap0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "getId(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->COACHMARK:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yelp/android/ap0/a;->b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onSeeAllMediaClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/rb0/f;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessTopPhotoCarouselViewAll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v6, "id"

    .line 26
    .line 27
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v6, "source"

    .line 33
    .line 34
    const-string v7, "last_slide"

    .line 35
    .line 36
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/rb0/f;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/av1/o;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "getId(...)"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/av1/o;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v2, Lcom/yelp/android/rb0/h$e;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/rb0/h$e;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final onTalkbackEnabled()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$l;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/rb0/h$a;->a:Lcom/yelp/android/rb0/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onUserSwipedCarousel()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rb0/a$k;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/rb0/h$a;->a:Lcom/yelp/android/rb0/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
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
