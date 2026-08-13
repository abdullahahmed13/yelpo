.class public final Lcom/yelp/android/to1/b;
.super Lcom/yelp/android/to1/f;
.source "DefaultSearchListOrderingConfigBuilder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/to1/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yelp/android/model/search/network/SearchSeparator;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/lb1/z4;->e()Lcom/yelp/android/nb1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/nb1/y;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/lb1/z4;->e()Lcom/yelp/android/nb1/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/nb1/y;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/lb1/z4;->e()Lcom/yelp/android/nb1/i;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/nb1/y;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/lb1/z4;->e()Lcom/yelp/android/nb1/i;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/nb1/y;->d()Lcom/yelp/android/lb1/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/um1/a$a;->a(Lcom/yelp/android/lb1/m;)Lcom/yelp/android/um1/a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    sget-object v0, Lcom/yelp/android/experiments/a;->f:Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/ly/c;->a()Ljava/lang/Enum;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch$Cohort;->enable:Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch$Cohort;

    .line 77
    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->Companion:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;

    .line 81
    .line 82
    invoke-static {v0, v3, p1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;->a(Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;Ljava/lang/String;Z)Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lcom/yelp/android/to1/b$a;->b:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v0, p1

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    if-eq p1, v0, :cond_6

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    if-eq p1, v1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-eqz p0, :cond_7

    .line 102
    .line 103
    :goto_3
    return v0

    .line 104
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public static final b(ILjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/rl1/q;

    .line 6
    .line 7
    instance-of p1, p0, Lcom/yelp/android/rl1/q$p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/rl1/q$p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/rl1/q$p;->b()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final c(ILjava/util/ArrayList;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/rl1/q;

    .line 6
    .line 7
    instance-of p1, p0, Lcom/yelp/android/rl1/q$p;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/rl1/q$p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/rl1/q$p;->b()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->GENERIC_CAROUSEL:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/rl1/q$p;->b()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/lb1/z4;->d()Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/rl1/q$p;->b()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/lb1/z4;->d()Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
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
