.class public final Lcom/yelp/android/cookbook/CookbookReviewRibbon$a;
.super Ljava/lang/Object;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/CookbookReviewRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;Landroid/content/Context;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ribbonType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->h:[D

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    const v4, 0x7f080601

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->getCellCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const v2, 0x7f070382

    .line 38
    .line 39
    .line 40
    const v3, 0x7f07038c

    .line 41
    .line 42
    .line 43
    move-object v1, p1

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c$a;->a(Landroid/content/Context;III[DI)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    move-object v1, p1

    .line 56
    const v4, 0x7f080602

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->getCellCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const v2, 0x7f070383

    .line 64
    .line 65
    .line 66
    const v3, 0x7f07038d

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c$a;->a(Landroid/content/Context;III[DI)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    move-object v1, p1

    .line 75
    const v4, 0x7f080603

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->getCellCount()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const v2, 0x7f070384

    .line 83
    .line 84
    .line 85
    const v3, 0x7f07038e

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c$a;->a(Landroid/content/Context;III[DI)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
