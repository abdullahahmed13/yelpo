.class public final Lcom/yelp/android/oo/i0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.0.1"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:Lcom/google/android/gms/common/Feature;

.field public static final f:Lcom/google/android/gms/common/Feature;

.field public static final g:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "name_ulr_private"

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
    const-string v4, "name_sleep_segment_request"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/oo/i0;->a:Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    move-wide v3, v2

    .line 20
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    const-string v5, "get_last_activity_feature_id"

    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    move-wide v4, v3

    .line 28
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    const-string v6, "support_context_feature_id"

    .line 31
    .line 32
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    move-wide v5, v4

    .line 36
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    const-string v7, "get_current_location"

    .line 39
    .line 40
    const-wide/16 v8, 0x2

    .line 41
    .line 42
    invoke-direct {v4, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lcom/yelp/android/oo/i0;->b:Lcom/google/android/gms/common/Feature;

    .line 46
    .line 47
    move-wide v6, v5

    .line 48
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    const-string v8, "get_last_location_with_request"

    .line 51
    .line 52
    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lcom/yelp/android/oo/i0;->c:Lcom/google/android/gms/common/Feature;

    .line 56
    .line 57
    move-wide v7, v6

    .line 58
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 59
    .line 60
    const-string v9, "set_mock_mode_with_callback"

    .line 61
    .line 62
    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lcom/yelp/android/oo/i0;->d:Lcom/google/android/gms/common/Feature;

    .line 66
    .line 67
    move-wide v8, v7

    .line 68
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 69
    .line 70
    const-string v10, "set_mock_location_with_callback"

    .line 71
    .line 72
    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/yelp/android/oo/i0;->e:Lcom/google/android/gms/common/Feature;

    .line 76
    .line 77
    move-wide v9, v8

    .line 78
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 79
    .line 80
    const-string v11, "inject_location_with_callback"

    .line 81
    .line 82
    invoke-direct {v8, v11, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    move-wide v10, v9

    .line 86
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 87
    .line 88
    const-string v12, "location_updates_with_callback"

    .line 89
    .line 90
    invoke-direct {v9, v12, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    sput-object v9, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 94
    .line 95
    move-wide v11, v10

    .line 96
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 97
    .line 98
    const-string v13, "use_safe_parcelable_in_intents"

    .line 99
    .line 100
    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v0 .. v10}, [Lcom/google/android/gms/common/Feature;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/yelp/android/oo/i0;->g:[Lcom/google/android/gms/common/Feature;

    .line 108
    .line 109
    return-void
.end method
