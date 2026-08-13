.class public final Lcom/yelp/android/cf0/b0;
.super Ljava/lang/Object;
.source "SuggestionListSection.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/i0;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/j;",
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
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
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
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->SUGGESTION_HEADER:Lcom/yelp/android/collection/mylists/enums/ListItemContentType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->getValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/cf0/x;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/cf0/x;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const v3, 0x6df1bf34

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v1, v0, p2, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/cf0/y;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/cf0/z;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Lcom/yelp/android/cf0/b0$a;

    .line 56
    .line 57
    invoke-direct {v4, p2, p1}, Lcom/yelp/android/cf0/b0$a;-><init>(Lcom/yelp/android/cf0/y;Lcom/yelp/android/ea2/b;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/cf0/b0$b;

    .line 61
    .line 62
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/cf0/b0$b;-><init>(Lcom/yelp/android/cf0/z;Lcom/yelp/android/ea2/b;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/cf0/b0$c;

    .line 66
    .line 67
    invoke-direct {v0, p1, p3, p4, p5}, Lcom/yelp/android/cf0/b0$c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    const p3, 0x2fd4df92

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v2, p3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v3, v4, p2, p1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->SEARCH_CARD:Lcom/yelp/android/collection/mylists/enums/ListItemContentType;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/collection/mylists/enums/ListItemContentType;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/yelp/android/cf0/a0;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p2, p3, p6, p7}, Lcom/yelp/android/cf0/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    const p4, 0x3200166b

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, v2, p4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1, p1, p3, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
