.class public final Lcom/yelp/android/bp0/i;
.super Lcom/yelp/android/xy/a;
.source "EducatorBottomModalPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/bp0/j;",
        "Lcom/yelp/android/h42/a;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

.field public final e:Lcom/yelp/android/xo0/b;

.field public final f:Lcom/yelp/android/services/userlocation/a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;Lcom/yelp/android/xo0/b;Lcom/yelp/android/services/userlocation/a;)V
    .locals 1

    .line 1
    const-string v0, "educatorModal"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h42/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/bp0/i;->f:Lcom/yelp/android/services/userlocation/a;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/bp0/a;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/a;-><init>(Lcom/yelp/android/xy/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->g:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/bp0/b;

    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/b;-><init>(Lcom/yelp/android/xy/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/bp0/c;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yelp/android/bp0/c;-><init>(Lcom/yelp/android/bp0/i;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->i:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/bp0/d;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/yelp/android/bp0/d;-><init>(Lcom/yelp/android/bp0/i;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->j:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/bp0/e;

    .line 68
    .line 69
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/e;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->k:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/bp0/f;

    .line 79
    .line 80
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->l:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lcom/yelp/android/bp0/g;

    .line 90
    .line 91
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/yelp/android/bp0/i;->m:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p2, Lcom/yelp/android/bp0/h;

    .line 101
    .line 102
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/yelp/android/bp0/i;->n:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_HOME_BOTTOM_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 112
    .line 113
    sget-object p2, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;->BLT_HOME_MODAL:Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 114
    .line 115
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 116
    .line 117
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_BIZ_SAVE_SQ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 121
    .line 122
    sget-object p2, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;->BLT_BIZ_MODAL:Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 125
    .line 126
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {p3, v0}, [Lcom/yelp/android/v62/k;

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
    iput-object p1, p0, Lcom/yelp/android/bp0/i;->o:Ljava/lang/Object;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final B0()Lcom/yelp/android/xw/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xw/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->m:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final D0()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v2, "is_onboarding"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/xw/c;->D()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "session_count"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "toUpperCase(...)"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "toLowerCase(...)"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v4, "screen"

    .line 68
    .line 69
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final E0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 4
    .line 5
    const-string v2, "screen"

    .line 6
    .line 7
    const-string v3, "background_location"

    .line 8
    .line 9
    const-string v4, "permission_type"

    .line 10
    .line 11
    const-string v5, "post_onboarding"

    .line 12
    .line 13
    const-string v6, "flow"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    invoke-direct {v7, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->getScreen()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v2, "status"

    .line 58
    .line 59
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v7, v5, v1, v0}, [Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 72
    .line 73
    invoke-direct {p1, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->getScreen()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {p1, v5, v1}, [Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final F0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getBizDiscoveryValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final G0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationOptInNo:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->D0()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "background_location_denied"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/bp0/i;->E0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PermissionStatus:Lcom/yelp/android/analytics/iris/EventIri;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/bp0/i;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    const-string v2, "flow"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v2, "screen"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v2, "status"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v2, "permission_type"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v3, Lcom/yelp/android/r60/o;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/r60/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_HOME_BOTTOM_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->o()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_BIZ_SAVE_SQ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 104
    .line 105
    if-ne v0, v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->n()V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/bp0/j;->b4(Lcom/yelp/android/bp0/j;)V

    .line 117
    .line 118
    .line 119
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

.method public final h()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v2, "educatorModal"

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v3, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1b

    .line 22
    .line 23
    iget-object v6, v3, Lcom/yelp/android/xo0/b;->h:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v9, v7

    .line 40
    :goto_1
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    sget-object v9, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->OCR_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 53
    .line 54
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 55
    .line 56
    filled-new-array {v9, v10}, [Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v6, v6, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 65
    .line 66
    iget-object v10, v6, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 67
    .line 68
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    iget-object v6, v6, Lcom/yelp/android/xo0/b;->a:Landroid/net/Uri;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const v6, 0x7f140785

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const v6, 0x7f14035b

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v6, v5

    .line 91
    :goto_3
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v4, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->n:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string v6, "descriptionView"

    .line 103
    .line 104
    if-eqz v4, :cond_1a

    .line 105
    .line 106
    iget-object v9, v3, Lcom/yelp/android/xo0/b;->c:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v10, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    :goto_4
    move v10, v7

    .line 120
    :goto_5
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$b;->a:[I

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    aget v10, v10, v11

    .line 130
    .line 131
    if-eq v10, v0, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eq v10, v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v4, v0, Lcom/yelp/android/bp0/i;->o:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v9, v0, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 149
    .line 150
    iget-object v9, v9, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 151
    .line 152
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 157
    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    iget-object v9, v0, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/yelp/android/bp0/i;->n:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/yelp/android/rv1/a;

    .line 169
    .line 170
    invoke-interface {v0, v4}, Lcom/yelp/android/rv1/a;->a(Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v4, v9, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->n:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_9
    :goto_6
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->o:Landroid/widget/ImageView;

    .line 199
    .line 200
    if-eqz v0, :cond_19

    .line 201
    .line 202
    iget-object v4, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 203
    .line 204
    if-eqz v4, :cond_18

    .line 205
    .line 206
    iget-object v6, v3, Lcom/yelp/android/xo0/b;->a:Landroid/net/Uri;

    .line 207
    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move-object v9, v5

    .line 216
    :goto_7
    if-eqz v9, :cond_c

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_b

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    const/16 v10, 0x2e

    .line 226
    .line 227
    const-string v11, ""

    .line 228
    .line 229
    invoke-static {v10, v9, v11}, Lcom/yelp/android/ba2/a0;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const-string v11, "json"

    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_c

    .line 240
    .line 241
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/yelp/android/bp0/m;

    .line 248
    .line 249
    invoke-direct {v0, v4}, Lcom/yelp/android/bp0/m;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v4, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/yelp/android/fe/w;

    .line 253
    .line 254
    invoke-virtual {v4, v9}, Lcom/airbnb/lottie/LottieAnimationView;->l(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v0, -0x1

    .line 258
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->p(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    :goto_8
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s:Lcom/yelp/android/d12/d0;

    .line 274
    .line 275
    if-eqz v4, :cond_d

    .line 276
    .line 277
    invoke-virtual {v4, v6}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/high16 v6, -0x80000000

    .line 282
    .line 283
    invoke-virtual {v4, v6, v6}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lcom/yelp/android/bp0/n;

    .line 287
    .line 288
    invoke-direct {v6, v0}, Lcom/yelp/android/bp0/n;-><init>(Landroid/widget/ImageView;)V

    .line 289
    .line 290
    .line 291
    iput-object v6, v4, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    const-string v0, "imageLoader"

    .line 298
    .line 299
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v5

    .line 303
    :cond_e
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :goto_9
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->r:Landroid/widget/ListView;

    .line 307
    .line 308
    if-eqz v0, :cond_17

    .line 309
    .line 310
    iget-object v4, v3, Lcom/yelp/android/xo0/b;->b:Ljava/util/ArrayList;

    .line 311
    .line 312
    new-instance v6, Lcom/yelp/android/bp0/o;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v10, "getContext(...)"

    .line 319
    .line 320
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v6, v9, v4}, Lcom/yelp/android/bp0/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/yelp/android/bp0/l;

    .line 330
    .line 331
    invoke-direct {v6, v4, v1}, Lcom/yelp/android/bp0/l;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v0, v3, Lcom/yelp/android/xo0/b;->j:Z

    .line 338
    .line 339
    const-string v4, "closeButton"

    .line 340
    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->q:Landroid/widget/ImageView;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->q:Landroid/widget/ImageView;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    new-instance v4, Lcom/yelp/android/bp0/k;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/bp0/k;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v5

    .line 372
    :cond_11
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->q:Landroid/widget/ImageView;

    .line 373
    .line 374
    if-eqz v0, :cond_16

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :goto_a
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL_CONNECTION:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 380
    .line 381
    if-ne v2, v0, :cond_12

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->z()V

    .line 388
    .line 389
    .line 390
    :cond_12
    iget-object v0, v3, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lcom/yelp/android/bp0/i;->F0(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_13

    .line 397
    .line 398
    iget-object v0, p0, Lcom/yelp/android/bp0/i;->i:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v4, v0

    .line 405
    check-cast v4, Lcom/yelp/android/vo0/f;

    .line 406
    .line 407
    iget-object v5, v3, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v6, v3, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 410
    .line 411
    iget-object v7, v3, Lcom/yelp/android/xo0/b;->i:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v8, v3, Lcom/yelp/android/xo0/b;->e:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v9, v3, Lcom/yelp/android/xo0/b;->f:Ljava/lang/String;

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/vo0/f;->d(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_13
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BackgroundLocationOptIn:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->D0()Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v1, v5, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v5}, Lcom/yelp/android/bp0/i;->E0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->PermissionPrompt:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 448
    .line 449
    invoke-virtual {v1, v3, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/yelp/android/bp0/i;->h:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 459
    .line 460
    new-instance v3, Lcom/yelp/android/r60/m;

    .line 461
    .line 462
    const-string v4, "flow"

    .line 463
    .line 464
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v5, "screen"

    .line 473
    .line 474
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const-string v6, "permission_type"

    .line 483
    .line 484
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-direct {v3, v4, v5, v0}, Lcom/yelp/android/r60/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_HOME_BOTTOM_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 499
    .line 500
    if-ne v2, v0, :cond_14

    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->b()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_14
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_BIZ_SAVE_SQ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 511
    .line 512
    if-ne v2, v0, :cond_15

    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/yelp/android/bp0/i;->B0()Lcom/yelp/android/xw/c;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->a()V

    .line 519
    .line 520
    .line 521
    :cond_15
    return-void

    .line 522
    :cond_16
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v5

    .line 526
    :cond_17
    const-string v0, "actionsList"

    .line 527
    .line 528
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v5

    .line 532
    :cond_18
    const-string v0, "lottieAnimationView"

    .line 533
    .line 534
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v5

    .line 538
    :cond_19
    const-string v0, "imageView"

    .line 539
    .line 540
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v5

    .line 544
    :cond_1a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v5

    .line 548
    :cond_1b
    const-string v0, "titleView"

    .line 549
    .line 550
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v5
.end method
