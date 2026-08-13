.class public final Lcom/yelp/android/lf0/c;
.super Ljava/lang/Object;
.source "TabDisplay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lf0/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)Lcom/yelp/android/lf0/b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/lf0/c$a;->a:[I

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
    new-instance p0, Lcom/yelp/android/lf0/b;

    .line 24
    .line 25
    const v0, 0x7f130a9f

    .line 26
    .line 27
    .line 28
    const v1, 0x7f080f9d

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/lf0/b;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance p0, Lcom/yelp/android/lf0/b;

    .line 42
    .line 43
    const v0, 0x7f131546

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0802ae

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/lf0/b;-><init>(II)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Lcom/yelp/android/lf0/b;

    .line 54
    .line 55
    const v0, 0x7f1301ee

    .line 56
    .line 57
    .line 58
    const v1, 0x7f080235

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/lf0/b;-><init>(II)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
