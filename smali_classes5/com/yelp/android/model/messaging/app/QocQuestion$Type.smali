.class public final enum Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
.super Ljava/lang/Enum;
.source "QocQuestion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/app/QocQuestion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/app/QocQuestion$Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/messaging/app/QocQuestion$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\u0007\"\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/model/messaging/app/QocQuestion$Type;",
        "",
        "",
        "apiString",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getApiString",
        "setApiString",
        "(Ljava/lang/String;)V",
        "Companion",
        "a",
        "RADIO",
        "CHECKBOX",
        "SMALL_TEXT",
        "BIG_TEXT",
        "PHOTOS",
        "RADIO_IMAGE",
        "models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

.field public static final enum BIG_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "big_text"
    .end annotation
.end field

.field public static final enum CHECKBOX:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "checkbox"
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/model/messaging/app/QocQuestion$Type$a;

.field public static final enum PHOTOS:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "add_photo"
    .end annotation
.end field

.field public static final enum RADIO:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "radio"
    .end annotation
.end field

.field public static final enum RADIO_IMAGE:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "icon_picker"
    .end annotation
.end field

.field public static final enum SMALL_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "small_text"
    .end annotation
.end field


# instance fields
.field private apiString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->RADIO:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->CHECKBOX:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->SMALL_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->BIG_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->PHOTOS:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->RADIO_IMAGE:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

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
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "radio"

    .line 5
    .line 6
    const-string v3, "RADIO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->RADIO:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "checkbox"

    .line 17
    .line 18
    const-string v3, "CHECKBOX"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->CHECKBOX:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "small_text"

    .line 29
    .line 30
    const-string v3, "SMALL_TEXT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->SMALL_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "big_text"

    .line 41
    .line 42
    const-string v3, "BIG_TEXT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->BIG_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "add_photo"

    .line 53
    .line 54
    const-string v3, "PHOTOS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->PHOTOS:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "icon_picker"

    .line 65
    .line 66
    const-string v3, "RADIO_IMAGE"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->RADIO_IMAGE:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->$values()[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->$VALUES:[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->Companion:Lcom/yelp/android/model/messaging/app/QocQuestion$Type$a;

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
    iput-object p3, p0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->apiString:Ljava/lang/String;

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
            "Lcom/yelp/android/model/messaging/app/QocQuestion$Type;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->$VALUES:[Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApiString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->apiString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
