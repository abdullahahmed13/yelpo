.class public final enum Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;
.super Ljava/lang/Enum;
.source "PlatformWebViewMenuItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

.field public static final enum MENUITEM_DEFAULT:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

.field public static final enum MENUITEM_VIEW_BUSINESS:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;


# instance fields
.field private final mMenuItemId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->MENUITEM_VIEW_BUSINESS:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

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
    new-instance v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 2
    .line 3
    const-string v1, "MENUITEM_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const v2, 0x7f0a1401

    .line 15
    .line 16
    .line 17
    const-string v3, "MENUITEM_VIEW_BUSINESS"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->MENUITEM_VIEW_BUSINESS:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->$values()[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->$VALUES:[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 29
    .line 30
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
    iput p3, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->mMenuItemId:I

    .line 5
    .line 6
    return-void
.end method

.method public static findMenuItem(I)Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->MENUITEM_DEFAULT:Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->values()[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->getMenuItemId()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    move-object v0, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->$VALUES:[Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMenuItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->mMenuItemId:I

    .line 2
    .line 3
    return v0
.end method
