.class public final enum Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;
.super Ljava/lang/Enum;
.source "ErrorPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

.field public static final enum FIT_CONTENT:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

.field public static final enum FULL_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

.field public static final enum SEARCH_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;


# instance fields
.field private final mViewHolderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/ErrorPanelComponent$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->SEARCH_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;

    .line 5
    .line 6
    const-string v3, "FIT_CONTENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lcom/yelp/android/bento/components/ErrorPanelComponent$FullScreenErrorPanelViewHolder;

    .line 17
    .line 18
    const-string v3, "FULL_SCREEN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-class v2, Lcom/yelp/android/bento/components/PabloSearchErrorPanelViewHolder;

    .line 29
    .line 30
    const-string v3, "SEARCH_SCREEN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->SEARCH_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->$values()[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/ErrorPanelComponent$b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->mViewHolderClass:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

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
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/ErrorPanelComponent$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->mViewHolderClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
