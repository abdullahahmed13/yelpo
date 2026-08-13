.class public final enum Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;
.super Ljava/lang/Enum;
.source "WidgetNonSuccessStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;",
        "",
        "header",
        "",
        "body",
        "icon",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getHeader",
        "()I",
        "getBody",
        "getIcon",
        "LOADING",
        "LOCATION_ERROR",
        "NO_RECOMMENDATIONS_ERROR",
        "GENERIC_ERROR",
        "growth-levers_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

.field public static final enum GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

.field public static final enum LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

.field public static final enum LOCATION_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

.field public static final enum NO_RECOMMENDATIONS_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;


# instance fields
.field private final body:I

.field private final header:I

.field private final icon:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOCATION_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->NO_RECOMMENDATIONS_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 2
    .line 3
    const v4, 0x7f130aa7

    .line 4
    .line 5
    .line 6
    const v5, 0x7f0815d8

    .line 7
    .line 8
    .line 9
    const-string v1, "LOADING"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f130aab

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 21
    .line 22
    const v5, 0x7f130abc

    .line 23
    .line 24
    .line 25
    const v6, 0x7f0807a9

    .line 26
    .line 27
    .line 28
    const-string v2, "LOCATION_ERROR"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f130abd

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOCATION_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 40
    .line 41
    const v6, 0x7f130cf4

    .line 42
    .line 43
    .line 44
    const v7, 0x7f08171c

    .line 45
    .line 46
    .line 47
    const-string v3, "NO_RECOMMENDATIONS_ERROR"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const v5, 0x7f130cf5

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;-><init>(Ljava/lang/String;IIII)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->NO_RECOMMENDATIONS_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 57
    .line 58
    new-instance v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 59
    .line 60
    const v7, 0x7f1308d5

    .line 61
    .line 62
    .line 63
    const v8, 0x7f0807a9

    .line 64
    .line 65
    .line 66
    const-string v4, "GENERIC_ERROR"

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const v6, 0x7f1308d6

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;-><init>(Ljava/lang/String;IIII)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 76
    .line 77
    invoke-static {}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->$values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->$VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->header:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->body:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->icon:I

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->$VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBody()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->body:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeader()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->header:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->icon:I

    .line 2
    .line 3
    return v0
.end method
