.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;
.super Ljava/lang/Enum;
.source "ChaosTextInputModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u001b\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;",
        "",
        "",
        "rawValue",
        "androidAutofillHint",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "getAndroidAutofillHint",
        "Companion",
        "a",
        "NONE",
        "POSTAL_CODE",
        "SMS_OTP_CODE",
        "TELEPHONE_NUMBER",
        "EMAIL_ADDRESS",
        "FULL_NAME",
        "GIVEN_NAME",
        "FAMILY_NAME",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints$a;

.field public static final enum EMAIL_ADDRESS:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum FAMILY_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum FULL_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum GIVEN_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum NONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum POSTAL_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum SMS_OTP_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public static final enum TELEPHONE_NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;


# instance fields
.field private final androidAutofillHint:Ljava/lang/String;

.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->POSTAL_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->SMS_OTP_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->TELEPHONE_NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->EMAIL_ADDRESS:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->FULL_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->GIVEN_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->FAMILY_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 15
    .line 16
    const-string v1, "postal-code"

    .line 17
    .line 18
    const-string v2, "postalCode"

    .line 19
    .line 20
    const-string v3, "POSTAL_CODE"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->POSTAL_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 29
    .line 30
    const-string v1, "sms-otp-code"

    .line 31
    .line 32
    const-string v2, "smsOTPCode"

    .line 33
    .line 34
    const-string v3, "SMS_OTP_CODE"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->SMS_OTP_CODE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 43
    .line 44
    const-string v1, "telephone-number"

    .line 45
    .line 46
    const-string v2, "phone"

    .line 47
    .line 48
    const-string v3, "TELEPHONE_NUMBER"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->TELEPHONE_NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 57
    .line 58
    const-string v1, "email-address"

    .line 59
    .line 60
    const-string v2, "emailAddress"

    .line 61
    .line 62
    const-string v3, "EMAIL_ADDRESS"

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->EMAIL_ADDRESS:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 71
    .line 72
    const-string v1, "full-name"

    .line 73
    .line 74
    const-string v2, "name"

    .line 75
    .line 76
    const-string v3, "FULL_NAME"

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->FULL_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 85
    .line 86
    const-string v1, "given-name"

    .line 87
    .line 88
    const-string v2, "personGivenName"

    .line 89
    .line 90
    const-string v3, "GIVEN_NAME"

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->GIVEN_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 99
    .line 100
    const-string v1, "family-name"

    .line 101
    .line 102
    const-string v2, "personFamilyName"

    .line 103
    .line 104
    const-string v3, "FAMILY_NAME"

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->FAMILY_NAME:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 111
    .line 112
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints$a;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints$a;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->androidAutofillHint:Ljava/lang/String;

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAndroidAutofillHint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->androidAutofillHint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
