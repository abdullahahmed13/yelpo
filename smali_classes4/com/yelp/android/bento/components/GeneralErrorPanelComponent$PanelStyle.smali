.class public final enum Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;
.super Ljava/lang/Enum;
.source "GeneralErrorPanelComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R+\u0010\u0006\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;",
        "",
        "Ljava/lang/Class;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/b12/c;",
        "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;",
        "viewHolderClass",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Class;)V",
        "Ljava/lang/Class;",
        "getViewHolderClass",
        "()Ljava/lang/Class;",
        "FIT_CONTENT",
        "FULL_SCREEN",
        "bento-components_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

.field public static final enum FIT_CONTENT:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

.field public static final enum FULL_SCREEN:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;


# instance fields
.field private final viewHolderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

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
    new-instance v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$ErrorPanelViewHolder;

    .line 5
    .line 6
    const-string v3, "FIT_CONTENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$FullScreenErrorPanelViewHolder;

    .line 17
    .line 18
    const-string v3, "FULL_SCREEN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->$values()[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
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
            "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->viewHolderClass:Ljava/lang/Class;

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
            "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->$VALUES:[Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getViewHolderClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->viewHolderClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
