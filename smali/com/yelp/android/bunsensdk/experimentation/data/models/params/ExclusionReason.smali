.class public final enum Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
.super Ljava/lang/Enum;
.source "ExclusionReason.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;",
        "",
        "",
        "internalId",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getInternalId$experimentation_release",
        "()I",
        "Companion",
        "a",
        "ALLOCATION_EXCEPTION",
        "NO_ASSOCIATED_LAYER",
        "LAYER_SLOT_MISS",
        "EXPERIMENT_RUN_SLOT_MISS",
        "COHORT_MISSING_PARAM",
        "MISSING_KEY",
        "WHITELISTED",
        "SLOT_ASSIGNMENT_ERROR",
        "CONDITION_KEY_MISS",
        "CONDITION_OPT_MISS",
        "CONDITION_NOT_MET",
        "CONDITION_VERSION_PARSE_ERROR",
        "CONDITION_VARIANT_MISS",
        "MISSING_VALUE",
        "NO_STAGED_ASSIGNMENT",
        "LOCKED_PEER_ASSIGNMENT",
        "INVALID_VALUE",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

.field public static final enum ALLOCATION_EXCEPTION:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "allocation_exception"
    .end annotation
.end field

.field public static final enum COHORT_MISSING_PARAM:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "cohort_missing_param"
    .end annotation
.end field

.field public static final enum CONDITION_KEY_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "condition_key_miss"
    .end annotation
.end field

.field public static final enum CONDITION_NOT_MET:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "condition_not_met"
    .end annotation
.end field

.field public static final enum CONDITION_OPT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "condition_opt_miss"
    .end annotation
.end field

.field public static final enum CONDITION_VARIANT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "condition_variant_miss"
    .end annotation
.end field

.field public static final enum CONDITION_VERSION_PARSE_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "condition_version_parse_error"
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;

.field public static final enum EXPERIMENT_RUN_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "experiment_run_slot_miss"
    .end annotation
.end field

.field public static final enum INVALID_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "invalid_value"
    .end annotation
.end field

.field public static final enum LAYER_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "layer_slot_miss"
    .end annotation
.end field

.field public static final enum LOCKED_PEER_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "locked_peer_assignment"
    .end annotation
.end field

.field public static final enum MISSING_KEY:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "missing_key"
    .end annotation
.end field

.field public static final enum MISSING_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "missing_value"
    .end annotation
.end field

.field public static final enum NO_ASSOCIATED_LAYER:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "no_associated_layer"
    .end annotation
.end field

.field public static final enum NO_STAGED_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "no_staged_assignment"
    .end annotation
.end field

.field public static final enum SLOT_ASSIGNMENT_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "slot_assignment_error"
    .end annotation
.end field

.field public static final enum WHITELISTED:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "whitelisted"
    .end annotation
.end field


# instance fields
.field private final internalId:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .locals 18

    .line 1
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->ALLOCATION_EXCEPTION:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_ASSOCIATED_LAYER:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->LAYER_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->EXPERIMENT_RUN_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->COHORT_MISSING_PARAM:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->MISSING_KEY:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->WHITELISTED:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->SLOT_ASSIGNMENT_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_KEY_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_OPT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_NOT_MET:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_VERSION_PARSE_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_VARIANT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->MISSING_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_STAGED_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->LOCKED_PEER_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->INVALID_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 34
    .line 35
    filled-new-array/range {v1 .. v17}, [Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 2
    .line 3
    const-string v1, "ALLOCATION_EXCEPTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->ALLOCATION_EXCEPTION:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 13
    .line 14
    const-string v1, "NO_ASSOCIATED_LAYER"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_ASSOCIATED_LAYER:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 23
    .line 24
    const-string v1, "LAYER_SLOT_MISS"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->LAYER_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 33
    .line 34
    const-string v1, "EXPERIMENT_RUN_SLOT_MISS"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->EXPERIMENT_RUN_SLOT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 43
    .line 44
    const-string v1, "COHORT_MISSING_PARAM"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->COHORT_MISSING_PARAM:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 53
    .line 54
    const-string v1, "MISSING_KEY"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->MISSING_KEY:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 63
    .line 64
    const-string v1, "WHITELISTED"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->WHITELISTED:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 73
    .line 74
    const-string v1, "SLOT_ASSIGNMENT_ERROR"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->SLOT_ASSIGNMENT_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 84
    .line 85
    const-string v1, "CONDITION_KEY_MISS"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_KEY_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 95
    .line 96
    const-string v1, "CONDITION_OPT_MISS"

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_OPT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 106
    .line 107
    const-string v1, "CONDITION_NOT_MET"

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_NOT_MET:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 117
    .line 118
    const-string v1, "CONDITION_VERSION_PARSE_ERROR"

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_VERSION_PARSE_ERROR:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 128
    .line 129
    const-string v1, "CONDITION_VARIANT_MISS"

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->CONDITION_VARIANT_MISS:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 139
    .line 140
    const-string v1, "MISSING_VALUE"

    .line 141
    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->MISSING_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 150
    .line 151
    const-string v1, "NO_STAGED_ASSIGNMENT"

    .line 152
    .line 153
    const/16 v3, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_STAGED_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 161
    .line 162
    const-string v1, "LOCKED_PEER_ASSIGNMENT"

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->LOCKED_PEER_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 170
    .line 171
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 172
    .line 173
    const-string v1, "INVALID_VALUE"

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->INVALID_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 181
    .line 182
    invoke-static {}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->$values()[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->$VALUES:[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 193
    .line 194
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->Companion:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;

    .line 200
    .line 201
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->internalId:I

    .line 5
    .line 6
    return-void
.end method

.method public static final findById(I)Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->Companion:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;->a(I)Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->$VALUES:[Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getInternalId$experimentation_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->internalId:I

    .line 2
    .line 3
    return v0
.end method
