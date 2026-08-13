.class public final enum Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;
.super Ljava/lang/Enum;
.source "HomeFeedGenericUiElementAppModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;",
        "",
        "",
        "stringVal",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getStringVal",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "FORMATTED_TEXT",
        "STACKED_AVATARS",
        "ICON",
        "IMAGE_CAPTION",
        "REVIEW_RIBBON",
        "UNSUPPORTED",
        "home_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;

.field public static final enum FORMATTED_TEXT:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final enum ICON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final enum IMAGE_CAPTION:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final enum REVIEW_RIBBON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final enum STACKED_AVATARS:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

.field public static final enum UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;


# instance fields
.field private final stringVal:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->FORMATTED_TEXT:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->STACKED_AVATARS:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->ICON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->IMAGE_CAPTION:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->REVIEW_RIBBON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "formatted_text_v2"

    .line 5
    .line 6
    const-string v3, "FORMATTED_TEXT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->FORMATTED_TEXT:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "stacked_images"

    .line 17
    .line 18
    const-string v3, "STACKED_AVATARS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->STACKED_AVATARS:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "icon_v2"

    .line 29
    .line 30
    const-string v3, "ICON"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->ICON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "image_caption"

    .line 41
    .line 42
    const-string v3, "IMAGE_CAPTION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->IMAGE_CAPTION:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "review_ribbon"

    .line 53
    .line 54
    const-string v3, "REVIEW_RIBBON"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->REVIEW_RIBBON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "unsupported"

    .line 65
    .line 66
    const-string v3, "UNSUPPORTED"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->$values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->$VALUES:[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;

    .line 91
    .line 92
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
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->stringVal:Ljava/lang/String;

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
            "Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->$VALUES:[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getStringVal()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->stringVal:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
