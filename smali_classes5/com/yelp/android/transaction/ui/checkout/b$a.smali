.class public final synthetic Lcom/yelp/android/transaction/ui/checkout/b$a;
.super Ljava/lang/Object;
.source "CheckoutPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/checkout/b;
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
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->values()[Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->RUNNING:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->SUCCEEDED:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->REJECTED:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->FAILED:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;->CREATED:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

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
    sput-object v0, Lcom/yelp/android/transaction/ui/checkout/b$a;->a:[I

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument$PaymentTypeEnum;->values()[Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument$PaymentTypeEnum;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    :try_start_5
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument$PaymentTypeEnum;->CC:Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument$PaymentTypeEnum;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 69
    .line 70
    :catch_5
    sput-object v0, Lcom/yelp/android/transaction/ui/checkout/b$a;->b:[I

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/payments/PaymentType;->values()[Lcom/yelp/android/payments/PaymentType;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v0, v0

    .line 77
    new-array v0, v0, [I

    .line 78
    .line 79
    :try_start_6
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aput v1, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 86
    .line 87
    :catch_6
    sput-object v0, Lcom/yelp/android/transaction/ui/checkout/b$a;->c:[I

    .line 88
    .line 89
    return-void
.end method
