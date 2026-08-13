.class public final Lcom/yelp/android/search/analytics/snowplow/SearchMapSize$a;
.super Ljava/lang/Object;
.source "SearchMapSize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/analytics/snowplow/SearchMapSize$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;
    .locals 1

    .line 1
    const-string v0, "bottomSheetState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/analytics/snowplow/SearchMapSize$a$a;->a:[I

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
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;->HALF_MAP:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;->NO_MAP:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;->FULL_MAP:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;

    .line 36
    .line 37
    return-object p0
.end method
