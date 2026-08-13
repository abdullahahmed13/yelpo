.class public final Lcom/yelp/android/lf0/a;
.super Ljava/lang/Object;
.source "SortOption.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lf0/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/collection/mylists/enums/SortOption;)Lcom/yelp/android/shared/type/CollectionSortType;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/lf0/a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/shared/type/CollectionSortType;->DATE:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    sget-object p0, Lcom/yelp/android/shared/type/CollectionSortType;->ALPHA:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/yelp/android/shared/type/CollectionSortType;->DISTANCE:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/collection/mylists/enums/SortOption;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/lf0/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "CHRONOLOGICAL"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    const-string p0, "ALPHABETICAL"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "DISTANCE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "RANK_ORDER"

    .line 37
    .line 38
    return-object p0
.end method
