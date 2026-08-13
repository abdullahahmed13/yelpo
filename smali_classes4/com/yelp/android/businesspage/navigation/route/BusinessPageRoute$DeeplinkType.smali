.class public final enum Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
.super Ljava/lang/Enum;
.source "BusinessPageRoute.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeeplinkType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "NONE",
        "RAQ",
        "PHOTO",
        "OPPORTUNITY",
        "biz-page_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

.field private static final $cachedSerializer$delegate:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;

.field public static final enum NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

.field public static final enum OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

.field public static final enum PHOTO:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

.field public static final enum RAQ:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->RAQ:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->PHOTO:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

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
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 12
    .line 13
    const-string v1, "RAQ"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->RAQ:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 22
    .line 23
    const-string v1, "PHOTO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->PHOTO:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 32
    .line 33
    const-string v1, "OPPORTUNITY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->OPPORTUNITY:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$values()[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$VALUES:[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;

    .line 59
    .line 60
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/i90/c;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2}, Lcom/yelp/android/i90/c;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$cachedSerializer$delegate:Lcom/yelp/android/v62/h;

    .line 73
    .line 74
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

.method private static final synthetic _init_$_anonymous_()Lcom/yelp/android/va2/b;
    .locals 2

    .line 1
    const-string v0, "com.yelp.android.businesspage.navigation.route.BusinessPageRoute.DeeplinkType"

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->values()[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/za2/j0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lcom/yelp/android/za2/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic a()Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->_init_$_anonymous_()Lcom/yelp/android/va2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lcom/yelp/android/v62/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$cachedSerializer$delegate:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->$VALUES:[Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 8
    .line 9
    return-object v0
.end method
