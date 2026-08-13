.class public final Lcom/yelp/android/uo/s;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "PolylineOptionsCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/uo/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getPoints"
        id = 0x2
    .end annotation
.end field

.field public b:F
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getWidth"
        id = 0x3
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getColor"
        id = 0x4
    .end annotation
.end field

.field public final d:F
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getZIndex"
        id = 0x5
    .end annotation
.end field

.field public final e:Z
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "isVisible"
        id = 0x6
    .end annotation
.end field

.field public final f:Z
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "isGeodesic"
        id = 0x7
    .end annotation
.end field

.field public final g:Z
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "isClickable"
        id = 0x8
    .end annotation
.end field

.field public final h:Lcom/yelp/android/uo/d;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getStartCap"
        id = 0x9
    .end annotation
.end field

.field public final i:Lcom/yelp/android/uo/d;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getEndCap"
        id = 0xa
    .end annotation
.end field

.field public final j:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getJointType"
        id = 0xb
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getPattern"
        id = 0xc
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getSpans"
        id = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/uo/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/uo/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/yelp/android/uo/s;->b:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yelp/android/uo/s;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/uo/s;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->f:Z

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->g:Z

    .line 2
    new-instance v1, Lcom/yelp/android/uo/c;

    invoke-direct {v1}, Lcom/yelp/android/uo/c;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/uo/s;->h:Lcom/yelp/android/uo/d;

    new-instance v1, Lcom/yelp/android/uo/c;

    .line 3
    invoke-direct {v1}, Lcom/yelp/android/uo/c;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/uo/s;->i:Lcom/yelp/android/uo/d;

    iput v0, p0, Lcom/yelp/android/uo/s;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yelp/android/uo/s;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/uo/s;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/uo/s;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FIFZZZLcom/yelp/android/uo/d;Lcom/yelp/android/uo/d;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p2    # F
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .param p4    # F
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x5
        .end annotation
    .end param
    .param p5    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x6
        .end annotation
    .end param
    .param p6    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x7
        .end annotation
    .end param
    .param p7    # Z
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x8
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/uo/d;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x9
        .end annotation
    .end param
    .param p9    # Lcom/yelp/android/uo/d;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xa
        .end annotation
    .end param
    .param p10    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xb
        .end annotation
    .end param
    .param p11    # Ljava/util/ArrayList;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xc
        .end annotation
    .end param
    .param p12    # Ljava/util/ArrayList;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xd
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/yelp/android/uo/s;->b:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yelp/android/uo/s;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/uo/s;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->f:Z

    iput-boolean v0, p0, Lcom/yelp/android/uo/s;->g:Z

    .line 7
    new-instance v1, Lcom/yelp/android/uo/c;

    invoke-direct {v1}, Lcom/yelp/android/uo/c;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/uo/s;->h:Lcom/yelp/android/uo/d;

    new-instance v1, Lcom/yelp/android/uo/c;

    .line 8
    invoke-direct {v1}, Lcom/yelp/android/uo/c;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/uo/s;->i:Lcom/yelp/android/uo/d;

    iput v0, p0, Lcom/yelp/android/uo/s;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yelp/android/uo/s;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/uo/s;->l:Ljava/util/List;

    iput-object p1, p0, Lcom/yelp/android/uo/s;->a:Ljava/util/List;

    iput p2, p0, Lcom/yelp/android/uo/s;->b:F

    iput p3, p0, Lcom/yelp/android/uo/s;->c:I

    iput p4, p0, Lcom/yelp/android/uo/s;->d:F

    iput-boolean p5, p0, Lcom/yelp/android/uo/s;->e:Z

    iput-boolean p6, p0, Lcom/yelp/android/uo/s;->f:Z

    iput-boolean p7, p0, Lcom/yelp/android/uo/s;->g:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/yelp/android/uo/s;->h:Lcom/yelp/android/uo/d;

    :cond_0
    if-eqz p9, :cond_1

    iput-object p9, p0, Lcom/yelp/android/uo/s;->i:Lcom/yelp/android/uo/d;

    :cond_1
    iput p10, p0, Lcom/yelp/android/uo/s;->j:I

    iput-object p11, p0, Lcom/yelp/android/uo/s;->k:Ljava/util/List;

    if-eqz p12, :cond_2

    iput-object p12, p0, Lcom/yelp/android/uo/s;->l:Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    const-string v0, "point must not be null."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uo/s;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v5, v0, Lcom/yelp/android/uo/s;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static {v1, v4, v5, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    iget v5, v0, Lcom/yelp/android/uo/s;->b:F

    .line 20
    .line 21
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeFloat(Landroid/os/Parcel;IF)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    iget v5, v0, Lcom/yelp/android/uo/s;->c:I

    .line 26
    .line 27
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    iget v5, v0, Lcom/yelp/android/uo/s;->d:F

    .line 32
    .line 33
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeFloat(Landroid/os/Parcel;IF)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    iget-boolean v5, v0, Lcom/yelp/android/uo/s;->e:Z

    .line 38
    .line 39
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    iget-boolean v5, v0, Lcom/yelp/android/uo/s;->f:Z

    .line 44
    .line 45
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    iget-boolean v5, v0, Lcom/yelp/android/uo/s;->g:Z

    .line 51
    .line 52
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lcom/yelp/android/uo/s;->h:Lcom/yelp/android/uo/d;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yelp/android/uo/d;->Y()Lcom/yelp/android/uo/d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x9

    .line 62
    .line 63
    invoke-static {v1, v5, v4, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/yelp/android/uo/s;->i:Lcom/yelp/android/uo/d;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yelp/android/uo/d;->Y()Lcom/yelp/android/uo/d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-static {v1, v5, v4, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    iget v4, v0, Lcom/yelp/android/uo/s;->j:I

    .line 80
    .line 81
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0xc

    .line 85
    .line 86
    iget-object v4, v0, Lcom/yelp/android/uo/s;->k:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v1, v2, v4, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yelp/android/uo/s;->l:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/yelp/android/uo/x;

    .line 117
    .line 118
    new-instance v7, Lcom/yelp/android/uo/x;

    .line 119
    .line 120
    iget-object v8, v5, Lcom/yelp/android/uo/x;->a:Lcom/yelp/android/uo/w;

    .line 121
    .line 122
    iget v9, v8, Lcom/yelp/android/uo/w;->a:F

    .line 123
    .line 124
    iget v9, v8, Lcom/yelp/android/uo/w;->c:I

    .line 125
    .line 126
    iget v10, v8, Lcom/yelp/android/uo/w;->b:I

    .line 127
    .line 128
    new-instance v11, Landroid/util/Pair;

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {v11, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    iget-object v9, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    iget-object v8, v8, Lcom/yelp/android/uo/w;->e:Lcom/yelp/android/uo/v;

    .line 158
    .line 159
    iget v13, v0, Lcom/yelp/android/uo/s;->b:F

    .line 160
    .line 161
    new-instance v12, Lcom/yelp/android/uo/w;

    .line 162
    .line 163
    iget-boolean v9, v0, Lcom/yelp/android/uo/s;->e:Z

    .line 164
    .line 165
    move-object/from16 v17, v8

    .line 166
    .line 167
    move/from16 v16, v9

    .line 168
    .line 169
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/uo/w;-><init>(FIIZLcom/yelp/android/uo/v;)V

    .line 170
    .line 171
    .line 172
    iget-wide v8, v5, Lcom/yelp/android/uo/x;->b:D

    .line 173
    .line 174
    invoke-direct {v7, v12, v8, v9}, Lcom/yelp/android/uo/x;-><init>(Lcom/yelp/android/uo/w;D)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const/16 v4, 0xd

    .line 182
    .line 183
    invoke-static {v1, v4, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
