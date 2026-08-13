.class public interface abstract Lcom/yelp/android/fh0/c;
.super Ljava/lang/Object;
.source "BusinessApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J[\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u001f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJC\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u00192\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u001f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u001f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008%\u0010\u000fJ)\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\t2\u0008\u0008\u0001\u0010&\u001a\u00020\u00022\u0008\u0008\u0001\u0010\'\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008)\u0010*J7\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\t2\u0008\u0008\u0001\u0010+\u001a\u00020\u00022\n\u0008\u0001\u0010,\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010-\u001a\u0004\u0018\u00010\u0019H\'\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u00101\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00082\u0010\u000fJ3\u00106\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u000204H\'\u00a2\u0006\u0004\u00086\u00107J3\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u000208H\'\u00a2\u0006\u0004\u0008:\u0010;J3\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020<H\'\u00a2\u0006\u0004\u0008>\u0010?J3\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020@H\'\u00a2\u0006\u0004\u0008B\u0010CJ3\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020DH\'\u00a2\u0006\u0004\u0008F\u0010GJ3\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020@H\'\u00a2\u0006\u0004\u0008I\u0010CJ3\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020JH\'\u00a2\u0006\u0004\u0008L\u0010MJ3\u0010O\u001a\u0008\u0012\u0004\u0012\u00020E0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020NH\'\u00a2\u0006\u0004\u0008O\u0010PJ)\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020QH\'\u00a2\u0006\u0004\u0008S\u0010TJ)\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020UH\'\u00a2\u0006\u0004\u0008V\u0010WJ)\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020XH\'\u00a2\u0006\u0004\u0008Z\u0010[J)\u0010^\u001a\u0008\u0012\u0004\u0012\u00020]0\t2\u0008\u0008\u0001\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020\\H\'\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010b\u001a\u0008\u0012\u0004\u0012\u00020a0\t2\u0008\u0008\u0001\u00105\u001a\u00020`H\'\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u00105\u001a\u00020dH\'\u00a2\u0006\u0004\u0008e\u0010fJ)\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010g\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u00020hH\'\u00a2\u0006\u0004\u0008i\u0010j\u00a8\u0006k\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/c;",
        "",
        "",
        "businessId",
        "reminderType",
        "utmCampaign",
        "utmMedium",
        "utmSource",
        "utmContent",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "B",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;",
        "f",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;",
        "n",
        "businessIdOrAlias",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasMetadataV1ResponseData;",
        "u",
        "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;",
        "e",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasPopularDishV1ResponseData;",
        "l",
        "",
        "offset",
        "limit",
        "arrangement",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;",
        "y",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessPricingInfoResponseData;",
        "t",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;",
        "v",
        "Lcom/yelp/android/apis/mobileapi/models/SponsoredGemResponse;",
        "i",
        "countryCode",
        "term",
        "Lcom/yelp/android/apis/mobileapi/models/CategorySuggestions;",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "query",
        "xEncFields",
        "pageNumber",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;",
        "url",
        "x",
        "claimId",
        "Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;",
        "body",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;",
        "Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationStartResponseV1;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;",
        "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartResponseV2;",
        "q",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;",
        "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStatusResponseV2;",
        "w",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;",
        "Lcom/yelp/android/apis/mobileapi/models/VerificationStartResponseV2;",
        "s",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStatusResponseV1;",
        "g",
        "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;",
        "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteResponseV2;",
        "A",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;",
        "m",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;",
        "z",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;",
        "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;",
        "r",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;",
        "p",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;",
        "Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessResponseV1;",
        "b",
        "(Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;",
        "h",
        "(Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;)Lcom/yelp/android/y42/r;",
        "visitId",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;",
        "d",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;)Lcom/yelp/android/y42/r;",
        "mobileapi_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/sms/complete/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "reminder_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_campaign"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_medium"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_source"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_content"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "/business/{business_id}/claim/reminder/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/automatic/complete/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/create_new_business/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessResponseV1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/automatic/start/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationStartResponseV1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "visit_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/visit/{visit_id}/user_feedback/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id_or_alias}/offer_campaigns/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/chain_advertiser_status/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdChainAdvertiserStatusV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/email/status/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStatusResponseV1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/location/validate_address/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/sponsored_gems/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/SponsoredGemResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "query"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "page_number"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/search/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessSearchResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "country_code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "term"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/country/{country_code}/category_suggest/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/CategorySuggestions;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id_or_alias}/popular_dish/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasPopularDishV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/info/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/objective_targeting_sticky_cta/v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaResponseV3;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/sms/start/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/VerificationStartResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/claim/{claim_id}/verification/email/complete/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteResponseV1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/call/start/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/verification_options/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/email/start/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/VerificationStartResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/pricing/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessPricingInfoResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id_or_alias}/metadata/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasMetadataV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/service_offering/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/{claim_id}/verification/call/status/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/CallVerificationStatusResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "url"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/validate_url/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "arrangement"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/posts/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id}/claim/start/v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method
