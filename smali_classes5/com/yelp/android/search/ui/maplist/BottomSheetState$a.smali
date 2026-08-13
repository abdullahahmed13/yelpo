.class public final Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;
.super Ljava/lang/Object;
.source "BottomSheetState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/maplist/BottomSheetState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/maplist/BottomSheetState$a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Integer;)Lcom/yelp/android/search/ui/maplist/BottomSheetState;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->COLLAPSED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->EXPANDED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x6

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->MIDDLE:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
