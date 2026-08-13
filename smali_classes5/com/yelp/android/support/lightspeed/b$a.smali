.class public final synthetic Lcom/yelp/android/support/lightspeed/b$a;
.super Ljava/lang/Object;
.source "LightspeedBottomBarPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/lightspeed/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->values()[Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->PROJECTS_TAB:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    sput-object v0, Lcom/yelp/android/support/lightspeed/b$a;->a:[I

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->values()[Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    :try_start_1
    sget-object v2, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->COLLECTIONS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    :catch_1
    const/4 v2, 0x2

    .line 35
    :try_start_2
    sget-object v3, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->MY_LISTS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    :catch_2
    sput-object v0, Lcom/yelp/android/support/lightspeed/b$a;->b:[I

    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->values()[Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v0, v0

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    :try_start_3
    sget-object v3, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FIRST:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    .line 60
    :catch_3
    :try_start_4
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->SECOND:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    :try_start_5
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->THIRD:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x3

    .line 75
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 76
    .line 77
    :catch_5
    :try_start_6
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FOURTH:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x4

    .line 84
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 85
    .line 86
    :catch_6
    :try_start_7
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FIFTH:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x5

    .line 93
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 94
    .line 95
    :catch_7
    sput-object v0, Lcom/yelp/android/support/lightspeed/b$a;->c:[I

    .line 96
    .line 97
    return-void
.end method
