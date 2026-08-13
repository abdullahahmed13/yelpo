.class final enum Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;
.super Ljava/lang/Enum;
.source "VideoTrimTimelineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TouchState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

.field public static final enum LEFT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

.field public static final enum NONE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

.field public static final enum PAN:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

.field public static final enum RIGHT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->NONE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->LEFT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->RIGHT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->PAN:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->NONE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 12
    .line 13
    const-string v1, "LEFT_HANDLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->LEFT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 22
    .line 23
    const-string v1, "RIGHT_HANDLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->RIGHT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 32
    .line 33
    const-string v1, "PAN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->PAN:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->$values()[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->$VALUES:[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->$VALUES:[Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 8
    .line 9
    return-object v0
.end method
