.class public final Lcom/yelp/android/p00/b;
.super Lcom/yelp/android/e10/k;
.source "NearbyBusinessesSearchComponent.kt"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p00/b$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/p00/b$a;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/util/a;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Lcom/yelp/android/z42/b;

.field public q:Lcom/yelp/android/z42/b;

.field public r:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/e10/i;

.field public final t:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Lcom/yelp/android/xz/d;",
            "Lcom/yelp/android/p00/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/p00/b$a;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/xz/d;)V
    .locals 2

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p00/b;->k:Lcom/yelp/android/cz/e;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/p00/b;->l:Lcom/yelp/android/util/a;

    .line 19
    .line 20
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/p00/b$d;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcom/yelp/android/p00/b$d;-><init>(Lcom/yelp/android/p00/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/yelp/android/p00/b;->m:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p3, Lcom/yelp/android/p00/b$e;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lcom/yelp/android/p00/b$e;-><init>(Lcom/yelp/android/p00/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lcom/yelp/android/p00/b;->n:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p3, Lcom/yelp/android/p00/b$f;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/yelp/android/p00/b$f;-><init>(Lcom/yelp/android/p00/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/p00/b;->o:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/yelp/android/p00/b$a;->i:Z

    .line 62
    .line 63
    const p3, 0x7f130c9d

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-static {p3}, Lcom/yelp/android/p00/b;->X5(I)Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p2, Lcom/yelp/android/bento/components/SectionHeaderComponent;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/yelp/android/e10/i;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;

    .line 82
    .line 83
    iput-object v1, p2, Lcom/yelp/android/bento/components/SectionHeaderComponent;->g:Ljava/lang/Class;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 86
    .line 87
    invoke-direct {v1, p3, v0}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p2, Lcom/yelp/android/bento/components/SectionHeaderComponent;->f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 91
    .line 92
    const p3, 0x7f060045

    .line 93
    .line 94
    .line 95
    iput p3, v1, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/yelp/android/e10/i;->v1()V

    .line 98
    .line 99
    .line 100
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/p00/b;->s:Lcom/yelp/android/e10/i;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/yelp/android/p00/b$a;->i:Z

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const-class p1, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/PabloBasicBusinessPassportItemViewHolder;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-class p1, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;

    .line 115
    .line 116
    :goto_1
    invoke-direct {p2, p4, p1}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/yelp/android/p00/b;->t:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 123
    .line 124
    return-void
.end method

.method public static final V5(Lcom/yelp/android/p00/b;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/p00/e;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/p00/b$a;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/p00/e;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public static final W5(Lcom/yelp/android/p00/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/p00/b;->a6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static X5(I)Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 8
    .line 9
    const/16 v2, 0x37fd

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>(Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y5()I
    .locals 4

    .line 1
    const v0, 0x7f130631

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/p00/b;->l:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/p00/b$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v3, 0x7f130e62

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v2, Lcom/yelp/android/p00/b$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x7f13117a

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    :goto_0
    const v0, 0x7f130c9d

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public final Z5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/p00/b;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/mv0/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/p00/b$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/p00/b$b;-><init>(Lcom/yelp/android/p00/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/p00/b;->k:Lcom/yelp/android/cz/e;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/p00/b;->p:Lcom/yelp/android/z42/b;

    .line 45
    .line 46
    return-void
.end method

.method public final a6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/p00/b$a;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p00/b;->p:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/p00/b;->p:Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p00/b;->q:Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/p00/b;->q:Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/yelp/android/p00/b$a;->i:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/p00/b;->Y5()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lcom/yelp/android/p00/b;->X5(I)Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/e10/k;->U5(ILcom/yelp/android/e10/i;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yelp.android.bento.components.SectionHeaderComponent"

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/p00/b;->s:Lcom/yelp/android/e10/i;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v3, Lcom/yelp/android/bento/components/SectionHeaderComponent;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/p00/b;->Y5()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v4, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lcom/yelp/android/bento/components/SectionHeaderComponent;->f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/p00/b;->o:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/yelp/android/p00/b$a;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lcom/yelp/android/p00/b$a;->g:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, v2, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 109
    .line 110
    iput-object v3, v2, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/yelp/android/p00/b$a;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/network/search/SearchRequest;->u0(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, v2, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 127
    .line 128
    :cond_3
    invoke-interface {v1, v2}, Lcom/yelp/android/aw0/g;->k(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/y42/r;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lcom/yelp/android/p00/b$c;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/yelp/android/p00/b$c;-><init>(Lcom/yelp/android/p00/b;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/p00/b;->k:Lcom/yelp/android/cz/e;

    .line 138
    .line 139
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/yelp/android/p00/b;->q:Lcom/yelp/android/z42/b;

    .line 144
    .line 145
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p00/b;->t:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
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
