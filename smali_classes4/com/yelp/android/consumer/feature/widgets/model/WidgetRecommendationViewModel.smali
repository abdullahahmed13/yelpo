.class public final Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;
.super Ljava/lang/Object;
.source "WidgetRecommendationViewModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0001BB\u009b\u0001\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0012\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u0012\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0010\u0010$\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0018J\u0010\u0010%\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0018J\u00a4\u0001\u0010&\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\r\u001a\u00020\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0018J\u0010\u0010)\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u0008/\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00081\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00082\u0010\u0018R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00083\u0010\u0018R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\r\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00089\u0010\u0018R$\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00100\u001a\u0004\u0008:\u0010\u0018\"\u0004\u0008;\u0010<R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00100\u001a\u0004\u0008=\u0010\u0018R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00100\u001a\u0004\u0008>\u0010\u0018R\u0017\u0010\u0011\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00100\u001a\u0004\u0008?\u0010\u0018R\u0017\u0010\u0012\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00100\u001a\u0004\u0008@\u0010\u0018\u00a8\u0006C"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
        "",
        "",
        "",
        "businessCategories",
        "businessCity",
        "businessName",
        "businessPhotoUri",
        "businessPriceRange",
        "Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
        "businessRating",
        "",
        "businessReviewCount",
        "ctaDeeplink",
        "localBusinessPhotoUri",
        "redirectButtonDeeplink",
        "redirectButtonIconName",
        "widgetIconName",
        "widgetRecommendationReason",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
        "component7",
        "()I",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getBusinessCategories",
        "Ljava/lang/String;",
        "getBusinessCity",
        "getBusinessName",
        "getBusinessPhotoUri",
        "getBusinessPriceRange",
        "Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
        "getBusinessRating",
        "I",
        "getBusinessReviewCount",
        "getCtaDeeplink",
        "getLocalBusinessPhotoUri",
        "setLocalBusinessPhotoUri",
        "(Ljava/lang/String;)V",
        "getRedirectButtonDeeplink",
        "getRedirectButtonIconName",
        "getWidgetIconName",
        "getWidgetRecommendationReason",
        "Companion",
        "a",
        "growth-levers_prodRelease"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel$a;


# instance fields
.field private final businessCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final businessCity:Ljava/lang/String;

.field private final businessName:Ljava/lang/String;

.field private final businessPhotoUri:Ljava/lang/String;

.field private final businessPriceRange:Ljava/lang/String;

.field private final businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

.field private final businessReviewCount:I

.field private final ctaDeeplink:Ljava/lang/String;

.field private localBusinessPhotoUri:Ljava/lang/String;

.field private final redirectButtonDeeplink:Ljava/lang/String;

.field private final redirectButtonIconName:Ljava/lang/String;

.field private final widgetIconName:Ljava/lang/String;

.field private final widgetRecommendationReason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->Companion:Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_categories"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "city"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_photo_uri"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "price_range"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cta_deep_link"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "local_biz_photo_uri"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "redirect_button_deep_link"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "redirect_button_icon_name"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "widget_icon_name"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "widget_recommendation_reason"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "businessCategories"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessName"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessRating"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaDeeplink"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetIconName"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetRecommendationReason"

    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 8
    iput p7, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 9
    iput-object p8, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v14}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget v6, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget-object v9, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move-object/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move-object/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_categories"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "city"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_photo_uri"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "price_range"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "rating"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_count"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cta_deep_link"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "local_biz_photo_uri"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "redirect_button_deep_link"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "redirect_button_icon_name"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "widget_icon_name"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "widget_recommendation_reason"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;"
        }
    .end annotation

    .line 1
    const-string v0, "businessCategories"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "businessName"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "businessRating"

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ctaDeeplink"

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "widgetIconName"

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "widgetRecommendationReason"

    .line 37
    .line 38
    move-object/from16 v14, p13

    .line 39
    .line 40
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    move-object/from16 v6, p5

    .line 50
    .line 51
    move/from16 v8, p7

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    move-object/from16 v11, p10

    .line 56
    .line 57
    move-object/from16 v12, p11

    .line 58
    .line 59
    invoke-direct/range {v1 .. v14}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 76
    .line 77
    iget v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    return v0
.end method

.method public final getBusinessCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessPhotoUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessPriceRange()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessRating()Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessReviewCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCtaDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalBusinessPhotoUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectButtonDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectButtonIconName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetIconName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetRecommendationReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v0

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_3
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_4
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_5
    add-int/2addr v0, v3

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v1, v0

    .line 121
    return v1
.end method

.method public final setLocalBusinessPhotoUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCategories:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessCity:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPhotoUri:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessPriceRange:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessRating:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 14
    .line 15
    iget v7, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->businessReviewCount:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->ctaDeeplink:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->localBusinessPhotoUri:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonDeeplink:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->redirectButtonIconName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetIconName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->widgetRecommendationReason:Ljava/lang/String;

    .line 28
    .line 29
    const-string v14, ", businessCity="

    .line 30
    .line 31
    const-string v15, ", businessName="

    .line 32
    .line 33
    const-string v0, "WidgetRecommendationViewModel(businessCategories="

    .line 34
    .line 35
    invoke-static {v0, v14, v2, v15, v1}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", businessPhotoUri="

    .line 40
    .line 41
    const-string v2, ", businessPriceRange="

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", businessRating="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", businessReviewCount="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", ctaDeeplink="

    .line 63
    .line 64
    const-string v2, ", localBusinessPhotoUri="

    .line 65
    .line 66
    invoke-static {v7, v1, v8, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", redirectButtonDeeplink="

    .line 70
    .line 71
    const-string v2, ", redirectButtonIconName="

    .line 72
    .line 73
    invoke-static {v0, v9, v1, v10, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", widgetIconName="

    .line 77
    .line 78
    const-string v2, ", widgetRecommendationReason="

    .line 79
    .line 80
    invoke-static {v0, v11, v1, v12, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-static {v0, v13, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
