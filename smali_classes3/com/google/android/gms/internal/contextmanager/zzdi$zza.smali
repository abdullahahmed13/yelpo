.class public final enum Lcom/google/android/gms/internal/contextmanager/zzdi$zza;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzkt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzdi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/contextmanager/zzdi$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzkt;"
    }
.end annotation


# static fields
.field private static final zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "Lcom/google/android/gms/internal/contextmanager/zzdi$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final enum zzec:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field public static final enum zzed:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field public static final enum zzee:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field public static final enum zzef:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzeg:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzeh:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzei:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzej:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzek:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzel:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzem:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzen:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzeo:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzep:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzeq:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzer:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzes:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzet:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final enum zzeu:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

.field private static final synthetic zzev:[Lcom/google/android/gms/internal/contextmanager/zzdi$zza;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 2
    .line 3
    const-string v0, "UNKNOWN_AUDIO_STATE_FENCE_TRIGGER_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzec:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 12
    .line 13
    const-string v0, "HEADPHONE_DURING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzed:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 22
    .line 23
    const-string v0, "HEADPHONE_PLUGGING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzee:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 32
    .line 33
    const-string v0, "HEADPHONE_UNPLUGGING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzef:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 40
    .line 41
    new-instance v5, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 42
    .line 43
    const-string v0, "BLUETOOTH_A2DP_DURING"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeg:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 50
    .line 51
    new-instance v6, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 52
    .line 53
    const-string v0, "BLUETOOTH_A2DP_TURNING_ON"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeh:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 60
    .line 61
    new-instance v7, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 62
    .line 63
    const-string v0, "BLUETOOTH_A2DP_TURNING_OFF"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzei:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 70
    .line 71
    new-instance v8, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 72
    .line 73
    const-string v0, "BLUETOOTH_SCO_DURING"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v8, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzej:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 80
    .line 81
    new-instance v9, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 82
    .line 83
    const-string v0, "BLUETOOTH_SCO_TURNING_ON"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v9, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzek:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 91
    .line 92
    new-instance v10, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 93
    .line 94
    const-string v0, "BLUETOOTH_SCO_TURNING_OFF"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v10, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzel:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 102
    .line 103
    new-instance v11, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 104
    .line 105
    const-string v0, "MICROPHONE_DURING"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v11, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzem:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 113
    .line 114
    new-instance v12, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 115
    .line 116
    const-string v0, "MICROPHONE_MUTING"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzen:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 124
    .line 125
    new-instance v13, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 126
    .line 127
    const-string v0, "MICROPHONE_UNMUTING"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v13, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeo:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 135
    .line 136
    new-instance v14, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 137
    .line 138
    const-string v0, "MUSIC_DURING"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v14, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzep:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 146
    .line 147
    new-instance v15, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 148
    .line 149
    const-string v0, "MUSIC_ACTIVATING"

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v15, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeq:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 159
    .line 160
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 161
    .line 162
    const-string v1, "MUSIC_DEACTIVATING"

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzer:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 172
    .line 173
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 174
    .line 175
    const-string v2, "SPEAKER_PHONE_DURING"

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzes:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 185
    .line 186
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 187
    .line 188
    const-string v2, "SPEAKER_PHONE_TURNING_ON"

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    const/16 v1, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzet:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 198
    .line 199
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 200
    .line 201
    const-string v2, "SPEAKER_PHONE_TURNING_OFF"

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    const/16 v0, 0x12

    .line 206
    .line 207
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeu:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 211
    .line 212
    move-object/from16 v2, v17

    .line 213
    .line 214
    move-object/from16 v17, v19

    .line 215
    .line 216
    move-object/from16 v19, v1

    .line 217
    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    move-object/from16 v16, v18

    .line 221
    .line 222
    move-object/from16 v18, v20

    .line 223
    .line 224
    filled-new-array/range {v1 .. v19}, [Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzev:[Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 229
    .line 230
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdk;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdk;-><init>()V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;

    .line 236
    .line 237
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
    iput p3, p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/contextmanager/zzdi$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzev:[Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzh(I)Lcom/google/android/gms/internal/contextmanager/zzdi$zza;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeu:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzet:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzes:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzer:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeq:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzep:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeo:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzen:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzem:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzel:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzek:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzej:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzei:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeh:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzeg:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzef:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzee:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzed:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzec:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdj;->zzdu:Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " number="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->value:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " name="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x3e

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final zzy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->value:I

    .line 2
    .line 3
    return v0
.end method
