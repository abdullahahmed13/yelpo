.class public final enum Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;
.super Ljava/lang/Enum;
.source "VideoPlayerType.kt"

# interfaces
.implements Lcom/yelp/android/feature/chaosvideo/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MultiplePlayerStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;",
        ">;",
        "Lcom/yelp/android/feature/chaosvideo/ui/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;",
        "Lcom/yelp/android/feature/chaosvideo/ui/b;",
        "",
        "",
        "style",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getStyle",
        "()Ljava/lang/String;",
        "AUTOPLAY_CARD",
        "AUTOPLAY_CARD_MUTE_CONTROLS",
        "chaos-video_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

.field public static final enum AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

.field public static final enum AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;


# instance fields
.field private final style:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "autoplay-card"

    .line 5
    .line 6
    const-string v3, "AUTOPLAY_CARD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "autoplay-card-mute-controls"

    .line 17
    .line 18
    const-string v3, "AUTOPLAY_CARD_MUTE_CONTROLS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->$values()[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->$VALUES:[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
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
    iput-object p3, p0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->style:Ljava/lang/String;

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
            "Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->$VALUES:[Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge toUnifiedVideoPlayerType(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/feature/chaosvideo/ui/b;->toUnifiedVideoPlayerType(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
