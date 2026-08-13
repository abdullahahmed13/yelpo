.class public enum Lcom/yelp/android/search/analytics/SearchEventIri;
.super Ljava/lang/Enum;
.source "SearchEventIri.java"

# interfaces
.implements Lcom/yelp/android/ux/d;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/analytics/SearchEventIri;",
        ">;",
        "Lcom/yelp/android/ux/d;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum AdSearchListImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum AdSearchMapImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/search/analytics/SearchEventIri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MessagingSearchBannerCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchActionsShown:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchAlternativeSearchAlertDismiss:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchAlternativeSearchAlertTap:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchAnnotationTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchAnnotationViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchBackButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchBarPlatformOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchButtonKeyboard:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchButtonUi:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchCategoryTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchErrorCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilter:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterDeliveryCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterRequestAQuoteOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterRequestAQuoteShown:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterReservationCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchFilterReservationOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchHealthAlert:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchListBookmarkClick:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchListBusinessPricingInfoButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchListMaxScrollDepth:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchMapListPositionChanged:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchMapListToggleClicked:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchNetworkSettings:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchPhotoCarouselFirstScroll:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchRefinementTagTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchRefinementTagViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchSeparatorCarouselTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchTagFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchTagFilterOpenNowOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

.field public static final enum SearchTagTooltip:Lcom/yelp/android/search/analytics/SearchEventIri;


# instance fields
.field private final mIri:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/search/analytics/SearchEventIri;
    .locals 37

    .line 1
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchListImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchMapImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->MessagingSearchBannerCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertDismiss:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBackButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchCategoryTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterRequestAQuoteShown:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterRequestAQuoteOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterDeliveryCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchSeparatorCarouselTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterOpenNowOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagTooltip:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBarPlatformOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonKeyboard:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonUi:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchActionsShown:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchHealthAlert:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBookmarkClick:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBusinessPricingInfoButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListMaxScrollDepth:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 54
    .line 55
    sget-object v28, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListPositionChanged:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 56
    .line 57
    sget-object v29, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListToggleClicked:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 58
    .line 59
    sget-object v30, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchNetworkSettings:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 60
    .line 61
    sget-object v31, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 62
    .line 63
    sget-object v32, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 64
    .line 65
    sget-object v33, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 66
    .line 67
    sget-object v34, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 68
    .line 69
    sget-object v35, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchErrorCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 70
    .line 71
    sget-object v36, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchPhotoCarouselFirstScroll:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 72
    .line 73
    filled-new-array/range {v1 .. v36}, [Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/search/analytics/SearchEventIri$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchListImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/search/analytics/SearchEventIri$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->AdSearchMapImpression:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string v2, "search/separator_banner/tapped"

    .line 19
    .line 20
    const-string v3, "MessagingSearchBannerCTATap"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->MessagingSearchBannerCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const-string v2, "search/alt_search_alert/tap"

    .line 31
    .line 32
    const-string v3, "SearchAlternativeSearchAlertTap"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const-string v2, "search/alt_search_alert/dismiss"

    .line 43
    .line 44
    const-string v3, "SearchAlternativeSearchAlertDismiss"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertDismiss:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string v2, "search/back_button/tap"

    .line 55
    .line 56
    const-string v3, "SearchBackButtonTap"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBackButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const-string v2, "search/category/tapped"

    .line 67
    .line 68
    const-string v3, "SearchCategoryTapped"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchCategoryTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    const-string v2, "search/filter"

    .line 79
    .line 80
    const-string v3, "SearchFilter"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    const-string v2, "search/filter/request_a_quote/shown"

    .line 92
    .line 93
    const-string v3, "SearchFilterRequestAQuoteShown"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterRequestAQuoteShown:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    const-string v2, "search/filter/request_a_quote/open"

    .line 105
    .line 106
    const-string v3, "SearchFilterRequestAQuoteOpen"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterRequestAQuoteOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    const-string v2, "search/filter/reservation_filter/open"

    .line 118
    .line 119
    const-string v3, "SearchFilterReservationOpen"

    .line 120
    .line 121
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    const-string v2, "search/filter/reservation_filter/cancel"

    .line 131
    .line 132
    const-string v3, "SearchFilterReservationCancel"

    .line 133
    .line 134
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 140
    .line 141
    const/16 v1, 0xc

    .line 142
    .line 143
    const-string v2, "search/filter/delivery_filter/open"

    .line 144
    .line 145
    const-string v3, "SearchFilterDeliveryOpen"

    .line 146
    .line 147
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 153
    .line 154
    const/16 v1, 0xd

    .line 155
    .line 156
    const-string v2, "search/filter/delivery_filter/cancel"

    .line 157
    .line 158
    const-string v3, "SearchFilterDeliveryCancel"

    .line 159
    .line 160
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterDeliveryCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 166
    .line 167
    const/16 v1, 0xe

    .line 168
    .line 169
    const-string v2, "search/separator_carousel_item/tapped"

    .line 170
    .line 171
    const-string v3, "SearchSeparatorCarouselTapped"

    .line 172
    .line 173
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchSeparatorCarouselTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 179
    .line 180
    const/16 v1, 0xf

    .line 181
    .line 182
    const-string v2, "search/tag/delivery_filter/open"

    .line 183
    .line 184
    const-string v3, "SearchTagFilterDeliveryOpen"

    .line 185
    .line 186
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 192
    .line 193
    const/16 v1, 0x10

    .line 194
    .line 195
    const-string v2, "search/tag/opennow_filter/open"

    .line 196
    .line 197
    const-string v3, "SearchTagFilterOpenNowOpen"

    .line 198
    .line 199
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterOpenNowOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 205
    .line 206
    const/16 v1, 0x11

    .line 207
    .line 208
    const-string v2, "search/tag_toggle"

    .line 209
    .line 210
    const-string v3, "SearchTagFilterToggle"

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 218
    .line 219
    const/16 v1, 0x12

    .line 220
    .line 221
    const-string v2, "search/tag/tooltip"

    .line 222
    .line 223
    const-string v3, "SearchTagTooltip"

    .line 224
    .line 225
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagTooltip:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 231
    .line 232
    const/16 v1, 0x13

    .line 233
    .line 234
    const-string v2, "search/bar/delivery_filter/open"

    .line 235
    .line 236
    const-string v3, "SearchBarPlatformOpen"

    .line 237
    .line 238
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBarPlatformOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 244
    .line 245
    const/16 v1, 0x14

    .line 246
    .line 247
    const-string v2, "search/button/keyboard"

    .line 248
    .line 249
    const-string v3, "SearchButtonKeyboard"

    .line 250
    .line 251
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonKeyboard:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 255
    .line 256
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 257
    .line 258
    const/16 v1, 0x15

    .line 259
    .line 260
    const-string v2, "search/button/ui"

    .line 261
    .line 262
    const-string v3, "SearchButtonUi"

    .line 263
    .line 264
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonUi:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 268
    .line 269
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 270
    .line 271
    const/16 v1, 0x16

    .line 272
    .line 273
    const-string v2, "search/actions_shown"

    .line 274
    .line 275
    const-string v3, "SearchActionsShown"

    .line 276
    .line 277
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchActionsShown:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 281
    .line 282
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 283
    .line 284
    const/16 v1, 0x17

    .line 285
    .line 286
    const-string v2, "search/health_alert"

    .line 287
    .line 288
    const-string v3, "SearchHealthAlert"

    .line 289
    .line 290
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchHealthAlert:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 294
    .line 295
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 296
    .line 297
    const/16 v1, 0x18

    .line 298
    .line 299
    const-string v2, "search/bookmark/click"

    .line 300
    .line 301
    const-string v3, "SearchListBookmarkClick"

    .line 302
    .line 303
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBookmarkClick:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 307
    .line 308
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 309
    .line 310
    const/16 v1, 0x19

    .line 311
    .line 312
    const-string v2, "search/list/business/pricing_info_button/tap"

    .line 313
    .line 314
    const-string v3, "SearchListBusinessPricingInfoButtonTap"

    .line 315
    .line 316
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBusinessPricingInfoButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 320
    .line 321
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 322
    .line 323
    const/16 v1, 0x1a

    .line 324
    .line 325
    const-string v2, "search/list/max_scroll_depth"

    .line 326
    .line 327
    const-string v3, "SearchListMaxScrollDepth"

    .line 328
    .line 329
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListMaxScrollDepth:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 333
    .line 334
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 335
    .line 336
    const/16 v1, 0x1b

    .line 337
    .line 338
    const-string v2, "search/maplist/position/changed"

    .line 339
    .line 340
    const-string v3, "SearchMapListPositionChanged"

    .line 341
    .line 342
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListPositionChanged:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 346
    .line 347
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 348
    .line 349
    const/16 v1, 0x1c

    .line 350
    .line 351
    const-string v2, "search/maplist/toggle/clicked"

    .line 352
    .line 353
    const-string v3, "SearchMapListToggleClicked"

    .line 354
    .line 355
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListToggleClicked:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 359
    .line 360
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 361
    .line 362
    const/16 v1, 0x1d

    .line 363
    .line 364
    const-string v2, "search/network_settings"

    .line 365
    .line 366
    const-string v3, "SearchNetworkSettings"

    .line 367
    .line 368
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchNetworkSettings:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 372
    .line 373
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 374
    .line 375
    const/16 v1, 0x1e

    .line 376
    .line 377
    const-string v2, "search/refinement_tags"

    .line 378
    .line 379
    const-string v3, "SearchRefinementTagViewed"

    .line 380
    .line 381
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 385
    .line 386
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 387
    .line 388
    const/16 v1, 0x1f

    .line 389
    .line 390
    const-string v2, "search/annotations/view"

    .line 391
    .line 392
    const-string v3, "SearchAnnotationViewed"

    .line 393
    .line 394
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 398
    .line 399
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 400
    .line 401
    const/16 v1, 0x20

    .line 402
    .line 403
    const-string v2, "search/annotation/tap"

    .line 404
    .line 405
    const-string v3, "SearchAnnotationTapped"

    .line 406
    .line 407
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 413
    .line 414
    const/16 v1, 0x21

    .line 415
    .line 416
    const-string v2, "search/refinement_tags/tap"

    .line 417
    .line 418
    const-string v3, "SearchRefinementTagTapped"

    .line 419
    .line 420
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 426
    .line 427
    const/16 v1, 0x22

    .line 428
    .line 429
    const-string v2, "search/error/cta/tap"

    .line 430
    .line 431
    const-string v3, "SearchErrorCTATap"

    .line 432
    .line 433
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchErrorCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 437
    .line 438
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 439
    .line 440
    const/16 v1, 0x23

    .line 441
    .line 442
    const-string v2, "search/photo_carousel/first_scroll"

    .line 443
    .line 444
    const-string v3, "SearchPhotoCarouselFirstScroll"

    .line 445
    .line 446
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchPhotoCarouselFirstScroll:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 450
    .line 451
    invoke-static {}, Lcom/yelp/android/search/analytics/SearchEventIri;->$values()[Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 456
    .line 457
    new-instance v0, Lcom/yelp/android/search/analytics/SearchEventIri$a;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    sput-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    .line 464
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/yelp/android/search/analytics/SearchEventIri;->mIri:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/search/analytics/SearchEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/analytics/SearchEventIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/analytics/SearchEventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->$VALUES:[Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/search/analytics/SearchEventIri;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCategory()Lcom/yelp/android/analytics/AnalyticCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/AnalyticCategory;->EVENT:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIriName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/analytics/SearchEventIri;->mIri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
