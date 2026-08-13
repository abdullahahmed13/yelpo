.class public final Lcom/yelp/android/mf0/y;
.super Lcom/yelp/android/mz/a;
.source "TooltipPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mf0/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/collection/mylists/a;",
        "Lcom/yelp/android/collection/mylists/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/collection/mylists/a;",
            "-",
            "Lcom/yelp/android/collection/mylists/b;",
            ">;",
            "Lcom/yelp/android/kn0/e;",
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
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mf0/y;->g:Lcom/yelp/android/kn0/e;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/mf0/y$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/mf0/y$b;-><init>(Lcom/yelp/android/mf0/y;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/mf0/y;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/mf0/y;->i:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    return-void
.end method

.method private final onTooltipDismissed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$o0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/b$t;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->NONE:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onTooltipShown(Lcom/yelp/android/collection/mylists/a$p0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$p0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$p0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->NONE:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ve0/o0;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "toLowerCase(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve0/o0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/mf0/y;->g:Lcom/yelp/android/kn0/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$p0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/mf0/y$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v0, p1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const-string v1, "my_lists_search_add_tooltip"

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "my_lists_rerank_tooltip"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/y;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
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
