.class public final enum Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;
.super Ljava/lang/Enum;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/CookbookReviewRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RibbonType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;",
        "",
        "",
        "type",
        "cellCount",
        "<init>",
        "(Ljava/lang/String;III)V",
        "I",
        "getType",
        "()I",
        "getCellCount",
        "Companion",
        "a",
        "COOKBOOK_SINGLE_STAR",
        "COOKBOOK_FIVE_STAR",
        "cookbook_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

.field public static final enum COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

.field public static final enum COOKBOOK_SINGLE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

.field public static final Companion:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType$a;


# instance fields
.field private final cellCount:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_SINGLE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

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
    new-instance v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 2
    .line 3
    const-string v1, "COOKBOOK_SINGLE_STAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_SINGLE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 13
    .line 14
    const-string v1, "COOKBOOK_FIVE_STAR"

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, v1, v3, v3, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->$values()[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->$VALUES:[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType$a;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->Companion:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType$a;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->type:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->cellCount:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->$VALUES:[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCellCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->cellCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->type:I

    .line 2
    .line 3
    return v0
.end method
