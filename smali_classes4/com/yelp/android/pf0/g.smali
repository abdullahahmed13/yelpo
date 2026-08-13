.class public final Lcom/yelp/android/pf0/g;
.super Lcom/yelp/android/mz/a;
.source "CollectionsComposePresenter.kt"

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
        Lcom/yelp/android/pf0/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/te0/b;",
        "Lcom/yelp/android/te0/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic y:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/te0/d;

.field public final h:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Lcom/yelp/android/ge2/m;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/bq1/l;

.field public final t:Lkotlinx/coroutines/sync/MutexImpl;

.field public u:Z

.field public v:I

.field public final w:Z

.field public final x:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/pf0/g;

    .line 4
    .line 5
    const-string v2, "collectionsScrollPosition"

    .line 6
    .line 7
    const-string v3, "getCollectionsScrollPosition()Ljava/lang/Integer;"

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
    sput-object v1, Lcom/yelp/android/pf0/g;->y:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/te0/d;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;Lcom/yelp/android/ge2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/pf0/g;->h:Lcom/yelp/android/y42/f;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/pf0/g;->i:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/pf0/g;->j:Lcom/yelp/android/ge2/m;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p3, Lcom/yelp/android/je/j;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/je/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->k:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p3, Lcom/yelp/android/pf0/j;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/j;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->l:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lcom/yelp/android/pf0/k;

    .line 38
    .line 39
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/k;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->m:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p3, Lcom/yelp/android/pf0/l;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/l;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->n:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p3, Lcom/yelp/android/pf0/m;

    .line 60
    .line 61
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/m;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->o:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p3, Lcom/yelp/android/pf0/n;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/n;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->p:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p3, Lcom/yelp/android/pf0/o;

    .line 82
    .line 83
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/o;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, Lcom/yelp/android/pf0/g;->q:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p3, Lcom/yelp/android/pf0/p;

    .line 93
    .line 94
    invoke-direct {p3, p0}, Lcom/yelp/android/pf0/p;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/pf0/g;->r:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/bq1/l;

    .line 104
    .line 105
    sget-object p3, Lcom/yelp/android/services/userlocation/ScreenName;->Collections:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 106
    .line 107
    invoke-direct {p1, p3}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/pf0/g;->s:Lcom/yelp/android/bq1/l;

    .line 111
    .line 112
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/yelp/android/pf0/g;->t:Lkotlinx/coroutines/sync/MutexImpl;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/yelp/android/pf0/g;->w:Z

    .line 121
    .line 122
    const-string p1, "COLLECTIONS_SCROLL_POSITION"

    .line 123
    .line 124
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/yelp/android/pf0/g;->x:Lcom/yelp/android/m72/c;

    .line 129
    .line 130
    return-void
.end method

.method public static final I(Lcom/yelp/android/pf0/g;ZLjava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/yelp/android/pf0/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/re0/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "exception"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/re0/c;->a:Lcom/yelp/android/h22/l;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/re0/b;->a:Lcom/yelp/android/e22/b;

    .line 22
    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lcom/yelp/android/re0/b;->b:Lcom/yelp/android/e22/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    instance-of v0, p2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    move-object v6, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string v0, "GENERIC_ERROR"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/re0/c;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/yelp/android/re0/c;->a:Lcom/yelp/android/h22/l;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/yelp/android/d22/c;->a(Lcom/yelp/android/h22/l;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/re0/a;->a:Lcom/yelp/android/e22/a;

    .line 70
    .line 71
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 79
    .line 80
    move-object v4, p2

    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final K(Lcom/yelp/android/pf0/g;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/yelp/android/pf0/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/re0/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "exception"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/re0/c;->a:Lcom/yelp/android/h22/l;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/re0/b;->c:Lcom/yelp/android/e22/b;

    .line 20
    .line 21
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v6, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v0, "GENERIC_ERROR"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/re0/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 55
    .line 56
    :goto_2
    move-object v3, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    sget-object v0, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/re0/c;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/yelp/android/re0/c;->a:Lcom/yelp/android/h22/l;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/yelp/android/d22/c;->a(Lcom/yelp/android/h22/l;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0x40

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf0/g;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/pf0/g;->q:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/d22/c;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/yx/c;->a:Lcom/yelp/android/h22/l;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->N()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->L()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->M()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/pf0/g;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    const-string v1, "applicationSettings"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "metricsManager"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "collection_attribution_source"

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/pf0/g;->y:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->x:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lcom/yelp/android/te0/c$a;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/yelp/android/te0/c$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/yelp/android/te0/d;->d:Z

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/te0/c$d;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/yelp/android/te0/c$d;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, v1, Lcom/yelp/android/te0/d;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final M()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/pf0/g;->y:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->x:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {v2, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/te0/c$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/te0/c$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/pf0/g$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/pf0/g$b;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/pf0/g$c;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/pf0/g$c;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/pf0/g$d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/pf0/g$d;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/pf0/g;->y:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->x:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {v2, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/te0/c$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/te0/c$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/te0/d;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, v1}, Lcom/yelp/android/mn0/c;->a0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/yelp/android/pf0/g$e;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/pf0/g$e;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/pf0/g$f;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/yelp/android/pf0/g$f;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/pf0/g$g;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/yelp/android/pf0/g$g;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final createCollection(Lcom/yelp/android/te0/b$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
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

.method public final onCollectionClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$f;
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 74
    iget-object v0, v0, Lcom/yelp/android/te0/d;->e:Ljava/lang/String;

    .line 75
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->j:Lcom/yelp/android/ge2/m;

    iget-object v1, v1, Lcom/yelp/android/ge2/m;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yelp/android/qf0/g;

    .line 76
    iget-object v1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 77
    invoke-static {}, Lcom/yelp/android/y41/k0;->a()Lcom/yelp/android/y41/k0;

    sget-object v2, Lcom/yelp/android/ol1/d;->a:Lcom/yelp/android/ol1/j;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v3, v3, Lcom/yelp/android/su1/b0;

    .line 79
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/high16 v5, 0x20000000

    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra.locations_keyword"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 82
    const-string v2, "extra.location"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;->LOCATION:Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v2, "extra.displayFeatures"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    const-string v0, "extra.source"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85
    const-string v0, "extra.focus_on_location_box"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    const-string v0, "extra.finish_on_suggeston_click"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    const-string v0, "extra.single_activity"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    new-instance v0, Lcom/yelp/android/j22/a$a;

    const-class v2, Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    invoke-direct {v0, v2, v4}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    const/16 v2, 0x44a

    .line 89
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    return-void
.end method

.method public final onCollectionClicked(Lcom/yelp/android/te0/b$a;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$a;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yelp/android/te0/b$a;->a:Ljava/lang/String;

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/te0/b$a;->b:Z

    .line 2
    const-string v1, "Collection contains no element matching the predicate."

    iget-object v2, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    if-eqz p1, :cond_2

    .line 3
    iget-object v3, v2, Lcom/yelp/android/te0/d;->a:Ljava/util/List;

    .line 4
    check-cast v3, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/model/collections/network/Collection;

    .line 6
    iget-object v5, v4, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 7
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    iget-object v3, v2, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 10
    check-cast v3, Ljava/util/Collection;

    .line 11
    iget-object v4, v2, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 12
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    iget-object v5, v4, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 15
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v3, "collection_kind"

    const-string v5, "collection_id"

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, v2, Lcom/yelp/android/te0/d;->a:Ljava/util/List;

    .line 18
    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    .line 19
    new-instance v10, Lcom/yelp/android/li1/h;

    const/4 p1, 0x2

    invoke-direct {v10, p1}, Lcom/yelp/android/li1/h;-><init>(I)V

    const/16 v11, 0x1e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v2, v4, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 21
    new-instance v6, Lcom/yelp/android/v62/k;

    invoke-direct {v6, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    const-string v7, "featured_collections_ids"

    invoke-direct {v2, v7, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    iget-object p1, v4, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 24
    new-instance v7, Lcom/yelp/android/v62/k;

    invoke-direct {v7, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    filled-new-array {v6, v2, v7}, [Lcom/yelp/android/v62/k;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->o:Ljava/lang/Object;

    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/bq1/g;

    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "location"

    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 31
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->CollectionFeaturedClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    invoke-virtual {v2, v6, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    :cond_5
    new-instance p1, Lcom/yelp/android/v62/k;

    const-string v2, "source"

    const-string v6, "collection_tab"

    invoke-direct {p1, v2, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object v2, v4, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 35
    new-instance v6, Lcom/yelp/android/v62/k;

    invoke-direct {v6, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iget-object v2, v4, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 37
    new-instance v5, Lcom/yelp/android/v62/k;

    const-string v7, "collection_type"

    invoke-direct {v5, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget-object v2, v4, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 39
    new-instance v7, Lcom/yelp/android/v62/k;

    invoke-direct {v7, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iget-boolean v2, v4, Lcom/yelp/android/model/collections/network/a;->q:Z

    xor-int/lit8 v2, v2, 0x1

    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 42
    new-instance v3, Lcom/yelp/android/v62/k;

    const-string v8, "rank_enabled"

    invoke-direct {v3, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    filled-new-array {p1, v6, v5, v7, v3}, [Lcom/yelp/android/v62/k;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 46
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsOpenCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    iget-object p1, p0, Lcom/yelp/android/pf0/g;->j:Lcom/yelp/android/ge2/m;

    .line 49
    iget-object p1, p1, Lcom/yelp/android/ge2/m;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yelp/android/qf0/g;

    .line 50
    iget-object p1, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 51
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/x41/a;->b()Lcom/yelp/android/qf0/c;

    .line 55
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    const-string v2, "collection"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    sget-object v2, Lcom/yelp/android/ne0/a;->a:Lcom/yelp/android/ne0/a;

    instance-of v3, v2, Lcom/yelp/android/jd2/b;

    const-class v4, Lcom/yelp/android/x41/c;

    if-eqz v3, :cond_6

    .line 58
    check-cast v2, Lcom/yelp/android/jd2/b;

    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    move-result-object v2

    .line 59
    :goto_1
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v3

    .line 60
    invoke-virtual {v2, v1, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    .line 61
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 63
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    goto :goto_1

    .line 64
    :goto_2
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/yelp/android/y41/h0;->d()Lcom/yelp/android/j22/a$a;

    move-result-object v1

    .line 67
    new-instance v2, Lcom/yelp/android/j22/a$a;

    .line 68
    iget-object v3, v1, Lcom/yelp/android/j22/a$a;->a:Ljava/lang/Class;

    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "getIntent(...)"

    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yelp/android/ne0/a;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 70
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    const/16 v0, 0x45e

    .line 71
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    return-void

    .line 72
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCollectionDeleted(Lcom/yelp/android/te0/b$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/li1/f;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/li1/f;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/pf0/f;

    .line 17
    .line 18
    invoke-direct {p1, v2}, Lcom/yelp/android/pf0/f;-><init>(Lcom/yelp/android/li1/f;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/te0/c$e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onCollectionEdited(Lcom/yelp/android/te0/b$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/te0/b$c;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/e41/j;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/pf0/d;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/yelp/android/pf0/d;-><init>(Lcom/yelp/android/e41/j;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/hb0/n;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/hb0/n;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/pf0/e;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/yelp/android/pf0/e;-><init>(Lcom/yelp/android/hb0/n;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Lcom/yelp/android/pf0/g$a;->a:[I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    aget v1, v2, v1

    .line 66
    .line 67
    :goto_0
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq v1, v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->M()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/te0/c$e;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/te0/c$c;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/te0/c$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final onCreateCollectionClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->k:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreateOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/te0/c$k;->a:Lcom/yelp/android/te0/c$k;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/yelp/android/te0/c$h;->a:Lcom/yelp/android/te0/c$h;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onLocationChanged(Lcom/yelp/android/te0/b$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/te0/b$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->i:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    const v1, 0x7f130631

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v1, Lcom/yelp/android/te0/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object p1, v1, Lcom/yelp/android/te0/d;->e:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->N()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLocationPermissionDenied()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$i;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->s:Lcom/yelp/android/bq1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLocationPermissionGranted()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->s:Lcom/yelp/android/bq1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->onRefreshFeatureCollections()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLoggedInForCreateCollection()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreateOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/te0/c$k;->a:Lcom/yelp/android/te0/c$k;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLoginClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$l;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/te0/c$m;->a:Lcom/yelp/android/te0/c$m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNavigateToBizPage(Lcom/yelp/android/te0/b$m;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/te0/b$m;->a:Lcom/yelp/android/j22/a$b;

    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 16
    .line 17
    const/16 v0, 0x45e

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const-string p1, "extra_biz_id"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "extra_biz_source"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/te0/c$j;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/te0/c$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onNewCollectionCreated(Lcom/yelp/android/te0/b$n;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/te0/b$n;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/te0/c$e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/te0/a;->a(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/te0/c$e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/te0/c$g;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/te0/c$g;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onRefresh()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$o;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/yx/c;->a:Lcom/yelp/android/h22/l;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/pf0/g;->m:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/ah0/a;->y()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->M()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->N()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRefreshFeatureCollections()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$p;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRequestLocationPermission()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$q;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->s:Lcom/yelp/android/bq1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/te0/c$i;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/te0/c$i;-><init>(Lcom/yelp/android/appdata/PermissionGroup;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/pf0/q;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/yelp/android/pf0/q;-><init>(Lcom/yelp/android/pf0/g;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 7
    .line 8
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/pf0/g;->h:Lcom/yelp/android/y42/f;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToCollectionsFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->L()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/pf0/g;->M()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onSaveCollectionScrollPosition(Lcom/yelp/android/te0/b$r;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$r;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/te0/b$r;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/yelp/android/pf0/g;->y:[Lcom/yelp/android/q72/k;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/pf0/g;->x:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSignUpClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$s;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/te0/c$n;->a:Lcom/yelp/android/te0/c$n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onViewAllCollectionsClicked(Lcom/yelp/android/te0/b$t;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$t;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/te0/b$t;->a:Z

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 9
    .line 10
    const-string v1, "num_loading_items"

    .line 11
    .line 12
    const-string v2, "collection_list_type"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/pf0/g;->g:Lcom/yelp/android/te0/d;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/pf0/g;->j:Lcom/yelp/android/ge2/m;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v3, Lcom/yelp/android/te0/d;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, v4, Lcom/yelp/android/ge2/m;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/yelp/android/qf0/g;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/x41/a;->a()Lcom/yelp/android/qf0/a;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;->FOLLOWING_COLLECTIONS:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 61
    .line 62
    invoke-direct {p1, v0, v5}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, v3, Lcom/yelp/android/te0/d;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v3, v4, Lcom/yelp/android/ge2/m;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/yelp/android/qf0/g;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 80
    .line 81
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/x41/a;->a()Lcom/yelp/android/qf0/a;

    .line 94
    .line 95
    .line 96
    sget-object v4, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;->MY_COLLECTIONS:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 97
    .line 98
    new-instance v5, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 110
    .line 111
    invoke-direct {p1, v0, v5}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final setLocationError(Lcom/yelp/android/te0/b$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/te0/b$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/te0/c$b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/te0/b$h;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, p1, v1}, Lcom/yelp/android/te0/c$b;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
