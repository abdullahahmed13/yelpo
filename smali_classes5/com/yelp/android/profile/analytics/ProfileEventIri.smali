.class public final enum Lcom/yelp/android/profile/analytics/ProfileEventIri;
.super Ljava/lang/Enum;
.source "ProfileEventIri.kt"

# interfaces
.implements Lcom/yelp/android/ux/d;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/profile/analytics/ProfileEventIri$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/profile/analytics/ProfileEventIri;",
        ">;",
        "Lcom/yelp/android/ux/d;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0001\u0018B\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/yelp/android/profile/analytics/ProfileEventIri;",
        "Lcom/yelp/android/ux/d;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "iri",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getIriName",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/analytics/AnalyticCategory;",
        "getCategory",
        "()Lcom/yelp/android/analytics/AnalyticCategory;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Ljava/lang/String;",
        "CREATOR",
        "a",
        "ReviewInsightsDetailAllReviews",
        "ReviewInsightsDetailUserAllReviews",
        "ReviewInsightsDetailHistogramShowAll",
        "ReviewInsightsDetailUserHistogramShowAll",
        "ReviewInsightsDetailHistogramBinCategory",
        "ReviewInsightsDetailUserHistogramBinCategory",
        "ReviewInsightsDetailHistogramBinRating",
        "ReviewInsightsDetailUserHistogramBinRating",
        "profile_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final CREATOR:Lcom/yelp/android/profile/analytics/ProfileEventIri$a;

.field public static final enum ReviewInsightsDetailAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailUserAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailUserHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailUserHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

.field public static final enum ReviewInsightsDetailUserHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;


# instance fields
.field private final iri:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/profile/analytics/ProfileEventIri;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "review_insights_detail/all_reviews"

    .line 5
    .line 6
    const-string v3, "ReviewInsightsDetailAllReviews"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "review_insights_detail/user/all_reviews"

    .line 17
    .line 18
    const-string v3, "ReviewInsightsDetailUserAllReviews"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "review_insights_detail/histogram/show_all"

    .line 29
    .line 30
    const-string v3, "ReviewInsightsDetailHistogramShowAll"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "review_insights_detail/user/histogram/show_all"

    .line 41
    .line 42
    const-string v3, "ReviewInsightsDetailUserHistogramShowAll"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "review_insights_detail/histogram_bin/category"

    .line 53
    .line 54
    const-string v3, "ReviewInsightsDetailHistogramBinCategory"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "review_insights_detail/user/histogram_bin/category"

    .line 65
    .line 66
    const-string v3, "ReviewInsightsDetailUserHistogramBinCategory"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "review_insights_detail/histogram_bin/rating"

    .line 77
    .line 78
    const-string v3, "ReviewInsightsDetailHistogramBinRating"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "review_insights_detail/user/histogram_bin/rating"

    .line 89
    .line 90
    const-string v3, "ReviewInsightsDetailUserHistogramBinRating"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/profile/analytics/ProfileEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 96
    .line 97
    invoke-static {}, Lcom/yelp/android/profile/analytics/ProfileEventIri;->$values()[Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->$VALUES:[Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/profile/analytics/ProfileEventIri$a;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->CREATOR:Lcom/yelp/android/profile/analytics/ProfileEventIri$a;

    .line 115
    .line 116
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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->iri:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/profile/analytics/ProfileEventIri;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/profile/analytics/ProfileEventIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/profile/analytics/ProfileEventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->$VALUES:[Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/profile/analytics/ProfileEventIri;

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
    iget-object v0, p0, Lcom/yelp/android/profile/analytics/ProfileEventIri;->iri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
