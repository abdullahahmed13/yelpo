.class public final Lcom/yelp/android/bp/r0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wallet@@19.2.1"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "wallet"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v4, "wallet_biometric_auth_keys"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    move-wide v3, v2

    .line 18
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    const-string v5, "wallet_payment_dynamic_update"

    .line 21
    .line 22
    const-wide/16 v6, 0x2

    .line 23
    .line 24
    invoke-direct {v2, v5, v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/yelp/android/bp/r0;->a:Lcom/google/android/gms/common/Feature;

    .line 28
    .line 29
    move-wide v4, v3

    .line 30
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    const-string v6, "wallet_1p_initialize_buyflow"

    .line 33
    .line 34
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    move-wide v5, v4

    .line 38
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 39
    .line 40
    const-string v7, "wallet_warm_up_ui_process"

    .line 41
    .line 42
    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    move-wide v6, v5

    .line 46
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 47
    .line 48
    const-string v8, "wallet_get_setup_wizard_intent"

    .line 49
    .line 50
    const-wide/16 v9, 0x4

    .line 51
    .line 52
    invoke-direct {v5, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    move-wide v7, v6

    .line 56
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 57
    .line 58
    const-string v9, "wallet_get_payment_card_recognition_intent"

    .line 59
    .line 60
    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    move-wide v8, v7

    .line 64
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 65
    .line 66
    const-string v10, "wallet_save_instrument"

    .line 67
    .line 68
    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v0 .. v7}, [Lcom/google/android/gms/common/Feature;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yelp/android/bp/r0;->b:[Lcom/google/android/gms/common/Feature;

    .line 76
    .line 77
    return-void
.end method
