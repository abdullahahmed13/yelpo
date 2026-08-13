.class public final synthetic Lcom/yelp/android/j00/f$a;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselItemDimensionFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j00/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->values()[Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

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
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->BUSINESS_STORY:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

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
    :try_start_1
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->SMALL_ONE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    :try_start_2
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->MEDIUM_ONE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x3

    .line 33
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    :try_start_3
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_ONE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x4

    .line 42
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    :try_start_4
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_ONE_PHOTO_4X3:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x5

    .line 51
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    :try_start_5
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_ONE_PHOTO_SQUARE:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x6

    .line 60
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    :try_start_6
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->TALL_ONE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x7

    .line 69
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 70
    .line 71
    :catch_6
    :try_start_7
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_TALL_ONE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    .line 81
    :catch_7
    :try_start_8
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_THREE_PHOTO:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 90
    .line 91
    :catch_8
    :try_start_9
    sget-object v2, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_THREE_PHOTO_WITH_MENU:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 100
    .line 101
    :catch_9
    sput-object v0, Lcom/yelp/android/j00/f$a;->a:[I

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->values()[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v0, v0

    .line 108
    new-array v0, v0, [I

    .line 109
    .line 110
    :try_start_a
    sget-object v2, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->BUSINESS_STORY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    aput v1, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 117
    .line 118
    :catch_a
    sput-object v0, Lcom/yelp/android/j00/f$a;->b:[I

    .line 119
    .line 120
    return-void
.end method
