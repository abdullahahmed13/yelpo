.class public final enum Lcom/yelp/android/payments/utils/Analytics;
.super Ljava/lang/Enum;
.source "Analytics.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/payments/utils/Analytics;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/payments/utils/Analytics;",
        "",
        "iri",
        "",
        "isViewIRI",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "getIri",
        "()Ljava/lang/String;",
        "()Z",
        "VIEW_ADD_NEW_CARD",
        "VIEW_PAYMENT_SELECTION",
        "VIEW_ADD_PAYPAL",
        "EVENT_PAYMENT_SELECTION_EXIT",
        "EVENT_ADD_NEW_CARD_EXIT",
        "EVENT_PAYPAL_ADDED_SUCCESSFULLY",
        "EVENT_PAYPAL_ERROR",
        "EVENT_ADD_CREDITCARD_SUCCESS",
        "EVENT_PAYMENT_DROPIN_SELECTION_FAILURE",
        "payments_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_ADD_CREDITCARD_SUCCESS:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_ADD_NEW_CARD_EXIT:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_PAYMENT_DROPIN_SELECTION_FAILURE:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_PAYMENT_SELECTION_EXIT:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_PAYPAL_ADDED_SUCCESSFULLY:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum EVENT_PAYPAL_ERROR:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum VIEW_ADD_NEW_CARD:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum VIEW_ADD_PAYPAL:Lcom/yelp/android/payments/utils/Analytics;

.field public static final enum VIEW_PAYMENT_SELECTION:Lcom/yelp/android/payments/utils/Analytics;


# instance fields
.field private final iri:Ljava/lang/String;

.field private final isViewIRI:Z


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/payments/utils/Analytics;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/Analytics;->VIEW_ADD_NEW_CARD:Lcom/yelp/android/payments/utils/Analytics;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/payments/utils/Analytics;->VIEW_PAYMENT_SELECTION:Lcom/yelp/android/payments/utils/Analytics;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/payments/utils/Analytics;->VIEW_ADD_PAYPAL:Lcom/yelp/android/payments/utils/Analytics;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_SELECTION_EXIT:Lcom/yelp/android/payments/utils/Analytics;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/payments/utils/Analytics;->EVENT_ADD_NEW_CARD_EXIT:Lcom/yelp/android/payments/utils/Analytics;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYPAL_ADDED_SUCCESSFULLY:Lcom/yelp/android/payments/utils/Analytics;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYPAL_ERROR:Lcom/yelp/android/payments/utils/Analytics;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/payments/utils/Analytics;->EVENT_ADD_CREDITCARD_SUCCESS:Lcom/yelp/android/payments/utils/Analytics;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_DROPIN_SELECTION_FAILURE:Lcom/yelp/android/payments/utils/Analytics;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/payments/utils/Analytics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 2
    .line 3
    const-string v1, "VIEW_ADD_NEW_CARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "platform/payment_add_new_card"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->VIEW_ADD_NEW_CARD:Lcom/yelp/android/payments/utils/Analytics;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 15
    .line 16
    const-string v1, "VIEW_PAYMENT_SELECTION"

    .line 17
    .line 18
    const-string v3, "platform/payment_selection"

    .line 19
    .line 20
    invoke-direct {v0, v1, v4, v3, v4}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->VIEW_PAYMENT_SELECTION:Lcom/yelp/android/payments/utils/Analytics;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v3, "platform/payment_paypal"

    .line 29
    .line 30
    const-string v5, "VIEW_ADD_PAYPAL"

    .line 31
    .line 32
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->VIEW_ADD_PAYPAL:Lcom/yelp/android/payments/utils/Analytics;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v3, "platform/payment_selection/exit"

    .line 41
    .line 42
    const-string v4, "EVENT_PAYMENT_SELECTION_EXIT"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_SELECTION_EXIT:Lcom/yelp/android/payments/utils/Analytics;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v3, "platform/payment_add_new_card/cancelled"

    .line 53
    .line 54
    const-string v4, "EVENT_ADD_NEW_CARD_EXIT"

    .line 55
    .line 56
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_ADD_NEW_CARD_EXIT:Lcom/yelp/android/payments/utils/Analytics;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v3, "platform/payment_paypal/success"

    .line 65
    .line 66
    const-string v4, "EVENT_PAYPAL_ADDED_SUCCESSFULLY"

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYPAL_ADDED_SUCCESSFULLY:Lcom/yelp/android/payments/utils/Analytics;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v3, "platform/payment_paypal/failure"

    .line 77
    .line 78
    const-string v4, "EVENT_PAYPAL_ERROR"

    .line 79
    .line 80
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYPAL_ERROR:Lcom/yelp/android/payments/utils/Analytics;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v3, "platform/payment_selection/success"

    .line 89
    .line 90
    const-string v4, "EVENT_ADD_CREDITCARD_SUCCESS"

    .line 91
    .line 92
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_ADD_CREDITCARD_SUCCESS:Lcom/yelp/android/payments/utils/Analytics;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v3, "platform/payment_selection/failure"

    .line 102
    .line 103
    const-string v4, "EVENT_PAYMENT_DROPIN_SELECTION_FAILURE"

    .line 104
    .line 105
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/yelp/android/payments/utils/Analytics;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_DROPIN_SELECTION_FAILURE:Lcom/yelp/android/payments/utils/Analytics;

    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/payments/utils/Analytics;->$values()[Lcom/yelp/android/payments/utils/Analytics;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->$VALUES:[Lcom/yelp/android/payments/utils/Analytics;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/yelp/android/payments/utils/Analytics;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/payments/utils/Analytics;->iri:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/payments/utils/Analytics;->isViewIRI:Z

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/payments/utils/Analytics;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/Analytics;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/utils/Analytics;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/payments/utils/Analytics;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/payments/utils/Analytics;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/payments/utils/Analytics;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/Analytics;->$VALUES:[Lcom/yelp/android/payments/utils/Analytics;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/payments/utils/Analytics;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/payments/utils/Analytics;->iri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isViewIRI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/payments/utils/Analytics;->isViewIRI:Z

    .line 2
    .line 3
    return v0
.end method
