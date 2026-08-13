.class public final Lcom/google/android/gms/internal/location/zzdd;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-location@@21.0.1"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "LocationRequestInternalCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0xa,
        0xb,
        0xc,
        0xd,
        0xe,
        0x3e8
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzdd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field zza:Lcom/google/android/gms/location/LocationRequest;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        defaultValueUnchecked = "null"
        id = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/zzde;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/location/zzde;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/location/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;J)V
    .locals 25
    .param p1    # Lcom/google/android/gms/location/LocationRequest;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValueUnchecked = "null"
            id = 0x5
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValue = "false"
            id = 0x8
        .end annotation
    .end param
    .param p4    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValue = "false"
            id = 0x9
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValueUnchecked = "null"
            id = 0xa
        .end annotation
    .end param
    .param p6    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValue = "false"
            id = 0xb
        .end annotation
    .end param
    .param p7    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValue = "false"
            id = 0xc
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValueUnchecked = "null"
            id = 0xd
        .end annotation
    .end param
    .param p9    # J
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$RemovedParam;
            defaultValueUnchecked = "Long.MAX_VALUE"
            id = 0xe
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 9
    .line 10
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 11
    .line 12
    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 13
    .line 14
    iget-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 15
    .line 16
    iget v12, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 17
    .line 18
    iget v13, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 19
    .line 20
    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 21
    .line 22
    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 23
    .line 24
    iget v9, v0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 25
    .line 26
    move/from16 v16, v8

    .line 27
    .line 28
    iget v8, v0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 29
    .line 30
    move/from16 v17, v8

    .line 31
    .line 32
    iget-object v8, v0, Lcom/google/android/gms/location/LocationRequest;->l:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v18, v8

    .line 35
    .line 36
    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->m:Z

    .line 37
    .line 38
    move/from16 v19, v8

    .line 39
    .line 40
    iget-object v8, v0, Lcom/google/android/gms/location/LocationRequest;->n:Landroid/os/WorkSource;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->o:Lcom/google/android/gms/internal/location/zzd;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v8, Landroid/os/WorkSource;

    .line 55
    .line 56
    invoke-direct {v8}, Landroid/os/WorkSource;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v21

    .line 67
    if-eqz v21, :cond_1

    .line 68
    .line 69
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    move-object/from16 v22, v0

    .line 74
    .line 75
    move-object/from16 v0, v21

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 78
    .line 79
    move/from16 v21, v9

    .line 80
    .line 81
    iget v9, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->uid:I

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v8, v9, v0}, Lcom/google/android/gms/common/util/WorkSourceUtil;->add(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move/from16 v9, v21

    .line 89
    .line 90
    move-object/from16 v0, v22

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :goto_1
    move-object/from16 v22, v0

    .line 94
    .line 95
    move/from16 v21, v9

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/nv1/b;->c(I)V

    .line 101
    .line 102
    .line 103
    move v9, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move/from16 v9, v21

    .line 106
    .line 107
    :goto_2
    if-eqz p4, :cond_3

    .line 108
    .line 109
    const/16 v17, 0x2

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    move/from16 p1, v9

    .line 116
    .line 117
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-wide/from16 v20, v10

    .line 122
    .line 123
    const-string v10, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 124
    .line 125
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move/from16 p1, v9

    .line 130
    .line 131
    move-wide/from16 v20, v10

    .line 132
    .line 133
    :goto_3
    const/16 v9, 0x1e

    .line 134
    .line 135
    if-eqz p5, :cond_4

    .line 136
    .line 137
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    if-ge v10, v9, :cond_5

    .line 140
    .line 141
    move-object/from16 v18, p5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    if-eqz p8, :cond_5

    .line 145
    .line 146
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-ge v10, v9, :cond_5

    .line 149
    .line 150
    move-object/from16 v18, p8

    .line 151
    .line 152
    :cond_5
    :goto_4
    if-eqz p6, :cond_6

    .line 153
    .line 154
    move/from16 v19, v0

    .line 155
    .line 156
    :cond_6
    if-eqz p7, :cond_7

    .line 157
    .line 158
    move/from16 v16, v0

    .line 159
    .line 160
    :cond_7
    const-wide v9, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmp-long v9, p9, v9

    .line 166
    .line 167
    const-wide/16 v10, -0x1

    .line 168
    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    cmp-long v9, p9, v10

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    cmp-long v9, p9, v14

    .line 178
    .line 179
    if-ltz v9, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const/4 v0, 0x0

    .line 183
    :cond_9
    :goto_5
    const-string v9, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 184
    .line 185
    invoke-static {v0, v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-wide/from16 v14, p9

    .line 189
    .line 190
    :cond_a
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 191
    .line 192
    cmp-long v9, v4, v10

    .line 193
    .line 194
    if-nez v9, :cond_b

    .line 195
    .line 196
    move-wide v4, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    const/16 v9, 0x69

    .line 199
    .line 200
    if-ne v1, v9, :cond_c

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    :goto_6
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    cmp-long v9, v14, v10

    .line 212
    .line 213
    if-nez v9, :cond_d

    .line 214
    .line 215
    move-wide v14, v2

    .line 216
    :cond_d
    new-instance v9, Landroid/os/WorkSource;

    .line 217
    .line 218
    invoke-direct {v9, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 219
    .line 220
    .line 221
    move-wide/from16 v10, v20

    .line 222
    .line 223
    move-object/from16 v21, v9

    .line 224
    .line 225
    const-wide v8, 0x7fffffffffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    move-wide/from16 v23, v14

    .line 231
    .line 232
    move/from16 v14, v16

    .line 233
    .line 234
    move-wide/from16 v15, v23

    .line 235
    .line 236
    move/from16 v20, v19

    .line 237
    .line 238
    move-object/from16 v19, v18

    .line 239
    .line 240
    move/from16 v18, v17

    .line 241
    .line 242
    move/from16 v17, p1

    .line 243
    .line 244
    invoke-direct/range {v0 .. v22}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 245
    .line 246
    .line 247
    move-object v1, v0

    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    iput-object v1, v0, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 251
    .line 252
    return-void
.end method

.method public static zza(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzdd;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/zzdd;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const-wide v9, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/location/zzdd;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/zzdd;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzdd;->zza:Lcom/google/android/gms/location/LocationRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
