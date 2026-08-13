.class public final Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;
.super Ljava/lang/Object;
.source "QuoteAvailabilityUserConfirmationMessage.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;,
        Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0012\u0013B]\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJf\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00022\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;",
        "",
        "",
        "discriminatorType",
        "fallbackText",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;",
        "confirmedQuoteAvailabilityRange",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;",
        "quoteType",
        "userDisplayName",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;",
        "meetingPlace",
        "userAddress",
        "userPhone",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;",
        "MeetingPlaceEnum",
        "QuoteTypeEnum",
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "discriminator_type"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "fallback_text"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "confirmed_quote_availability_range"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "quote_type"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_display_name"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "meeting_place"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_address"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_phone"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "discriminator_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fallback_text"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmed_quote_availability_range"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "quote_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_display_name"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meeting_place"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_address"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_phone"
        .end annotation
    .end param

    .line 1
    const-string v0, "discriminatorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallbackText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirmedQuoteAvailabilityRange"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "quoteType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDisplayName"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "discriminator_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fallback_text"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmed_quote_availability_range"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "quote_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_display_name"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meeting_place"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_address"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_phone"
        .end annotation
    .end param

    .line 1
    const-string v0, "discriminatorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallbackText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirmedQuoteAvailabilityRange"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "quoteType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDisplayName"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_2
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fallbackText="

    .line 2
    .line 3
    const-string v1, ", confirmedQuoteAvailabilityRange="

    .line 4
    .line 5
    const-string v2, "QuoteAvailabilityUserConfirmationMessage(discriminatorType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", quoteType="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", userDisplayName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", meetingPlace="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", userAddress="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", userPhone="

    .line 56
    .line 57
    const-string v2, ")"

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
