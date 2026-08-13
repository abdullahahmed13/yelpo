.class public final Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;
.super Ljava/lang/Object;
.source "ProjectQuote.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0003\u0010\u0006\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0098\u0001\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0003\u0010\u0006\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;",
        "quoteType",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;",
        "Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteQuoteAvailability;",
        "availability",
        "",
        "bizUserId",
        "currencyCode",
        "",
        "fixedAmount",
        "maxAmount",
        "Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;",
        "meetingPlace",
        "minAmount",
        "opportunityToken",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;",
        "paymentFrequency",
        "projectId",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "quote_type"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "availability"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "biz_user_id"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "currency_code"
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "fixed_amount"
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "max_amount"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "meeting_place"
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "min_amount"
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "opportunity_token"
    .end annotation
.end field

.field public final j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "payment_frequency"
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "project_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "quote_type"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "availability"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "currency_code"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fixed_amount"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "max_amount"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meeting_place"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "min_amount"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_token"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_frequency"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "project_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "quoteType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;
    .locals 13
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "quote_type"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "availability"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "currency_code"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fixed_amount"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "max_amount"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meeting_place"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "min_amount"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_token"
        .end annotation
    .end param
    .param p10    # Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_frequency"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "project_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "quoteType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    move-object/from16 v12, p11

    .line 27
    .line 28
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;-><init>(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_9
    add-int/2addr v0, v1

    .line 137
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProjectQuote(quoteType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", availability="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bizUserId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", currencyCode="

    .line 29
    .line 30
    const-string v2, ", fixedAmount="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", maxAmount="

    .line 40
    .line 41
    const-string v2, ", meetingPlace="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", minAmount="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", opportunityToken="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", paymentFrequency="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", projectId="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
