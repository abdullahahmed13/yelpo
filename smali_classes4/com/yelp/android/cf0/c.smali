.class public final Lcom/yelp/android/cf0/c;
.super Ljava/lang/Object;
.source "BusinessListSection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cf0/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/i0;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/a;",
            ">;",
            "Lcom/yelp/android/collection/mylists/enums/MyListsTabType;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/collection/mylists/enums/CollectionKind;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/collection/mylists/enums/CollectionKind;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedTabType"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/cf0/c$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p1, p1, p2

    .line 30
    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->MY_LIST:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 52
    .line 53
    :goto_0
    sget-object p2, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->EMPTY_STATE:Lcom/yelp/android/collection/mylists/enums/ListItemContentType;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lcom/yelp/android/cf0/a;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Lcom/yelp/android/cf0/a;-><init>(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const v0, -0x5285b646

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v1, v0, p3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-static {p0, p3, p2, p1, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-instance v0, Lcom/yelp/android/cf0/b;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-instance v3, Lcom/yelp/android/cf0/c$b;

    .line 87
    .line 88
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/cf0/c$b;-><init>(Lcom/yelp/android/cf0/b;Lcom/yelp/android/ea2/b;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/cf0/c$c;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lcom/yelp/android/cf0/c$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/cf0/c$d;

    .line 97
    .line 98
    move-object v5, p1

    .line 99
    move-object v6, p2

    .line 100
    move-object v7, p3

    .line 101
    move-object v8, p4

    .line 102
    move-object/from16 v9, p5

    .line 103
    .line 104
    move-object/from16 v10, p6

    .line 105
    .line 106
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/cf0/c$d;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    const p2, 0x799532c4

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v1, p2, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v2, v3, v0, p1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
