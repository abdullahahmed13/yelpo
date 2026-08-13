.class public final enum Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;
.super Ljava/lang/Enum;
.source "UnifiedVideoPlayerLifeCycleEventType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "DID_INITIALIZE",
        "WILL_DEINITIALIZE",
        "WILL_DISPLAY",
        "DID_END_DISPLAY",
        "WILL_START_PLAYING",
        "DID_START_PLAYING",
        "DID_PAUSE",
        "WILL_SEEK",
        "DID_SEEK",
        "DID_MUTE",
        "DID_UNMUTE",
        "DID_REACH_END",
        "DID_EXPERIENCE_ERROR",
        "DID_BECOME_VIEWABLE",
        "DID_BECOME_NOT_VIEWABLE",
        "HAS_BEEN_VIEWABLE_FOR_1_SECOND",
        "unified-video-player_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_BECOME_NOT_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_BECOME_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_END_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_EXPERIENCE_ERROR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_INITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_PAUSE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_REACH_END:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum DID_UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum HAS_BEEN_VIEWABLE_FOR_1_SECOND:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum WILL_DEINITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum WILL_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum WILL_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

.field public static final enum WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;
    .locals 17

    .line 1
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_INITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DEINITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_END_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_PAUSE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_REACH_END:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_EXPERIENCE_ERROR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_NOT_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->HAS_BEEN_VIEWABLE_FOR_1_SECOND:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "did_initialize"

    .line 5
    .line 6
    const-string v3, "DID_INITIALIZE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_INITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "will_deinitialize"

    .line 17
    .line 18
    const-string v3, "WILL_DEINITIALIZE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DEINITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "will_display"

    .line 29
    .line 30
    const-string v3, "WILL_DISPLAY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "did_end_display"

    .line 41
    .line 42
    const-string v3, "DID_END_DISPLAY"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_END_DISPLAY:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "will_start_playing"

    .line 53
    .line 54
    const-string v3, "WILL_START_PLAYING"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "did_start_playing"

    .line 65
    .line 66
    const-string v3, "DID_START_PLAYING"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "did_pause"

    .line 77
    .line 78
    const-string v3, "DID_PAUSE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_PAUSE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "will_seek"

    .line 89
    .line 90
    const-string v3, "WILL_SEEK"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "did_seek"

    .line 102
    .line 103
    const-string v3, "DID_SEEK"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_SEEK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "did_mute"

    .line 115
    .line 116
    const-string v3, "DID_MUTE"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "did_unmute"

    .line 128
    .line 129
    const-string v3, "DID_UNMUTE"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "did_reach_end"

    .line 141
    .line 142
    const-string v3, "DID_REACH_END"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_REACH_END:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "did_experience_error"

    .line 154
    .line 155
    const-string v3, "DID_EXPERIENCE_ERROR"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_EXPERIENCE_ERROR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "did_become_viewable"

    .line 167
    .line 168
    const-string v3, "DID_BECOME_VIEWABLE"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "did_become_not_viewable"

    .line 180
    .line 181
    const-string v3, "DID_BECOME_NOT_VIEWABLE"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_BECOME_NOT_VIEWABLE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "has_been_viewable_for_1_second"

    .line 193
    .line 194
    const-string v3, "HAS_BEEN_VIEWABLE_FOR_1_SECOND"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->HAS_BEEN_VIEWABLE_FOR_1_SECOND:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 200
    .line 201
    invoke-static {}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->$values()[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->$VALUES:[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 212
    .line 213
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->$VALUES:[Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
