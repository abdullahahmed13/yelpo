.class public final enum Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;
.super Ljava/lang/Enum;
.source "LoadingPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/LoadingPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

.field public static final enum FIT_CONTENT:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

.field public static final enum FULL_SCREEN:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;


# instance fields
.field private final mViewHolderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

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
    new-instance v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/yelp/android/bento/components/LoadingPanelComponent$LoadingPanelViewHolder;

    .line 5
    .line 6
    const-string v3, "FIT_CONTENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lcom/yelp/android/bento/components/LoadingPanelComponent$FullScreenLoadingPanelViewHolder;

    .line 17
    .line 18
    const-string v3, "FULL_SCREEN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->$values()[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->mViewHolderClass:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getViewHolderClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->mViewHolderClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
