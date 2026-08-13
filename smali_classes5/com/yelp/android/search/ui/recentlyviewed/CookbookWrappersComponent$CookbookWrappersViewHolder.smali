.class public final Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent$CookbookWrappersViewHolder;
.super Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;
.source "RecentlyViewedComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CookbookWrappersViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoMviComposeViewHolder<",
        "Lcom/yelp/android/cp1/a;",
        "Lcom/yelp/android/search/ui/recentlyviewed/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent$CookbookWrappersViewHolder;",
        "Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;",
        "Lcom/yelp/android/cp1/a;",
        "Lcom/yelp/android/search/ui/recentlyviewed/b;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic r(Ljava/lang/Object;Lcom/yelp/android/l3/o;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/cp1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent$CookbookWrappersViewHolder;->t(Lcom/yelp/android/cp1/a;Lcom/yelp/android/l3/o;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lcom/yelp/android/cp1/a;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x32513835

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    and-int/lit8 v1, p3, 0x40

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v1, v3, :cond_5

    .line 57
    .line 58
    move v1, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v4

    .line 61
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    and-int/lit8 v1, v0, 0x70

    .line 70
    .line 71
    if-eq v1, v2, :cond_6

    .line 72
    .line 73
    and-int/lit8 v1, v0, 0x40

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    :cond_6
    move v4, v5

    .line 84
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-ne v1, v2, :cond_9

    .line 93
    .line 94
    :cond_8
    new-instance v1, Lcom/yelp/android/bf0/g;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bf0/g;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/search/ui/recentlyviewed/a;->a(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/cp1/e;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/cp1/e;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent$CookbookWrappersViewHolder;Lcom/yelp/android/cp1/a;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    :cond_b
    return-void
.end method
