.class public final Lcom/yelp/android/consumer/feature/ui/personalhub/b;
.super Lcom/yelp/android/mz/a;
.source "CommunityQAPersonalHubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/ui/personalhub/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/ui/personalhub/a;",
        "Lcom/yelp/android/consumer/feature/ui/personalhub/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic o:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/xj0/c1;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 4
    .line 5
    const-string v2, "savedSelectedTab"

    .line 6
    .line 7
    const-string v3, "getSavedSelectedTab()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->o:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/xj0/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/ui/personalhub/a;",
            "-",
            "Lcom/yelp/android/consumer/feature/ui/personalhub/h;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/xj0/c1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->h:Z

    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/b$b;

    .line 17
    .line 18
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b$b;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/b$c;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b$c;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->j:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/b$d;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b$d;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->k:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/b$e;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b$e;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->l:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/b$f;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b$f;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->m:Ljava/lang/Object;

    .line 70
    .line 71
    const-string p1, "savedSelectedTab"

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->n:Lcom/yelp/android/m72/c;

    .line 78
    .line 79
    return-void
.end method

.method public static final I(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/do0/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/do0/l;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/xj0/c1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/xj0/c1;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/xj0/c1;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/do0/a;->a(Lcom/yelp/android/do0/l;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/c;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/d;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/d;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->o:[Lcom/yelp/android/q72/k;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->n:Lcom/yelp/android/m72/c;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getEntries()Lcom/yelp/android/b72/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v0

    .line 55
    :goto_0
    check-cast v3, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v3, v1, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/h$m;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->M()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, v1, Lcom/yelp/android/xj0/c1;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$m;-><init>(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/h$l;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$l;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lcom/yelp/android/bo0/e;

    .line 105
    .line 106
    sget-object v2, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->VIEW:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->PERSONAL_HUB_SCREEN:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->K()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final K()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xj0/c1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/h$c;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$c;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/gt0/c;

    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/xj0/u;->a:Lcom/yelp/android/h22/l;

    .line 63
    .line 64
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x1fa

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/yelp/android/xj0/t;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/yelp/android/xj0/t;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/m52/n;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->j:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yelp/android/di0/a;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/yelp/android/di0/a;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/yelp/android/xj0/r;->a:Lcom/yelp/android/xj0/r;

    .line 103
    .line 104
    invoke-static {v3, v0, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/e;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/e;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/f;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/f;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final L()Lcom/yelp/android/xj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xj0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xj0/c1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/xj0/c1;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final N(Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/ui/personalhub/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Lcom/yelp/android/consumer/feature/ui/personalhub/h$j;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$j;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    if-nez p3, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/personalhub/h$g;

    .line 42
    .line 43
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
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

.method public final onAskButtonClick()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/xj0/c1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/xj0/c1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/xj0/c1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "city"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v6, "state"

    .line 22
    .line 23
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "country"

    .line 27
    .line 28
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "toString(...)"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lcom/yelp/android/bo0/e;

    .line 59
    .line 60
    sget-object v4, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 61
    .line 62
    sget-object v5, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->ASK_QUESTION_BUTTON:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, v1, Lcom/yelp/android/xj0/c1;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v1, Lcom/yelp/android/xj0/c1;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/xj0/c1;->i:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lcom/yelp/android/consumer/feature/ui/personalhub/h$f;

    .line 85
    .line 86
    invoke-direct {v4, v2, v1, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onBackClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/h$d;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onEmptyAnswerQuestionClick(Lcom/yelp/android/consumer/feature/ui/personalhub/a$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$j;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$j;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLocationClick(Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;)V
    .locals 19
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 21
    .line 22
    sget-object v8, Lcom/yelp/android/consumer/feature/ui/personalhub/b$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    aget v8, v8, v9

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v10, "toString(...)"

    .line 32
    .line 33
    const-string v11, "index"

    .line 34
    .line 35
    const-string v12, "answer_id"

    .line 36
    .line 37
    const-string v13, "question_id"

    .line 38
    .line 39
    const-string v14, "active_tab"

    .line 40
    .line 41
    const-string v15, "qa_type"

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    const-string v1, "activeTab"

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    move-object/from16 v18, v7

    .line 50
    .line 51
    move-object/from16 v2, p0

    .line 52
    .line 53
    iget-object v7, v2, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 54
    .line 55
    if-eq v8, v9, :cond_6

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-ne v8, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v7, v7, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    if-nez v17, :cond_0

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v9, v17

    .line 73
    .line 74
    :goto_0
    move-object/from16 p1, v0

    .line 75
    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    move-object v0, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v0, v16

    .line 81
    .line 82
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->getTypeName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v2, "city"

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v2, "state"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v2, "country"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lcom/yelp/android/bo0/e;

    .line 145
    .line 146
    sget-object v4, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 147
    .line 148
    sget-object v5, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->LOCATION_PILL:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v2, v4, v5, v0}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$i;

    .line 165
    .line 166
    if-nez v17, :cond_3

    .line 167
    .line 168
    move-object v2, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object/from16 v2, v17

    .line 171
    .line 172
    :goto_2
    if-nez v16, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v8, v16

    .line 176
    .line 177
    :goto_3
    invoke-direct {v1, v3, v2, v8}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, v7, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->getTypeName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v1, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string v3, "biz_id"

    .line 238
    .line 239
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Lcom/yelp/android/bo0/e;

    .line 254
    .line 255
    sget-object v4, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 256
    .line 257
    sget-object v5, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->BIZ_PILL:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-direct {v3, v4, v5, v1}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/personalhub/h$h;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$h;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final onMentionedBusinessClick(Lcom/yelp/android/consumer/feature/ui/personalhub/a$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$e;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onQuestionCardTap(Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;->e:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v6, "activeTab"

    .line 26
    .line 27
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "qaType"

    .line 31
    .line 32
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "questionId"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "qa_type"

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->getTypeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v7, "active_tab"

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "question_id"

    .line 64
    .line 65
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const-string v1, "answer_id"

    .line 71
    .line 72
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string v1, "index"

    .line 76
    .line 77
    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "toString(...)"

    .line 85
    .line 86
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lcom/yelp/android/bo0/e;

    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 96
    .line 97
    sget-object v6, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->QUESTION_CARD:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v4, v5, v6, v1}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$f;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v2, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->N(Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onQuestionPosted()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReplyButtonClick(Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;->e:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v6, "qaType"

    .line 26
    .line 27
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "activeTab"

    .line 31
    .line 32
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "questionId"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "qa_type"

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->getTypeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v7, "active_tab"

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "question_id"

    .line 64
    .line 65
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const-string v2, "answer_id"

    .line 71
    .line 72
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string v2, "index"

    .line 76
    .line 77
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "toString(...)"

    .line 85
    .line 86
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lcom/yelp/android/bo0/e;

    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 96
    .line 97
    sget-object v6, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->REPLY_BUTTON:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$h;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v1, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->N(Ljava/lang/String;Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onRetryClick()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSeeMoreQuestionsClick()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$i;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/xj0/c1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/xj0/c1;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/xj0/c1;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStartDwellTimer()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/xj0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 12
    .line 13
    const-string v1, "personal_hub"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/xn0/d;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStopDwellTimer()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/xj0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 12
    .line 13
    const-string v1, "personal_hub"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTabSelected(Lcom/yelp/android/consumer/feature/ui/personalhub/a$m;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$m;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->g:Lcom/yelp/android/xj0/c1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/xj0/c1;->b:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->o:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->n:Lcom/yelp/android/m72/c;

    .line 30
    .line 31
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/personalhub/b;->L()Lcom/yelp/android/xj0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "active_tab"

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->getTypeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "toString(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/xj0/a;->a()Lcom/yelp/android/d32/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/yelp/android/bo0/e;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;->TAP:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;

    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->QUESTION_ANSWER_TAB:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubElements;->getElementName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/bo0/e;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CQAActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$l;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$l;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onUserPassportClick(Lcom/yelp/android/consumer/feature/ui/personalhub/a$n;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/personalhub/a$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$k;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$n;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$k;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
