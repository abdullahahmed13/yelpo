.class public final enum Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;
.super Ljava/lang/Enum;
.source "WidgetActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;",
        "",
        "defaultDeeplink",
        "Landroid/net/Uri;",
        "code",
        "",
        "loggingAlias",
        "",
        "<init>",
        "(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V",
        "getDefaultDeeplink",
        "()Landroid/net/Uri;",
        "setDefaultDeeplink",
        "(Landroid/net/Uri;)V",
        "getCode",
        "()I",
        "getLoggingAlias",
        "()Ljava/lang/String;",
        "CLICK_LOCATION_ERROR_MODAL",
        "CLICK_REDIRECT_BUTTON",
        "CLICK_BUSINESS_PASSPORT",
        "CLICK_GENERIC_ERROR_MODAL",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

.field public static final enum CLICK_BUSINESS_PASSPORT:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

.field public static final enum CLICK_GENERIC_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

.field public static final enum CLICK_LOCATION_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

.field public static final enum CLICK_REDIRECT_BUTTON:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;


# instance fields
.field private final code:I

.field private defaultDeeplink:Landroid/net/Uri;

.field private final loggingAlias:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_LOCATION_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_REDIRECT_BUTTON:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_BUSINESS_PASSPORT:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_GENERIC_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 2
    .line 3
    const-string v1, "yelp:///location_fallback?source=widget"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v6, "parse(...)"

    .line 10
    .line 11
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x65

    .line 15
    .line 16
    const-string v5, "click_location_error_modal"

    .line 17
    .line 18
    const-string v1, "CLICK_LOCATION_ERROR_MODAL"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;-><init>(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_LOCATION_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 25
    .line 26
    new-instance v7, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 27
    .line 28
    const-string v0, "yelp:///search?find_desc=Restaurants"

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v11, 0xc8

    .line 38
    .line 39
    const-string v12, "click_redirect_button"

    .line 40
    .line 41
    const-string v8, "CLICK_REDIRECT_BUTTON"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;-><init>(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_REDIRECT_BUTTON:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 50
    .line 51
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 52
    .line 53
    const-string v1, "EMPTY"

    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x12c

    .line 59
    .line 60
    const-string v5, "click_business_passport"

    .line 61
    .line 62
    const-string v1, "CLICK_BUSINESS_PASSPORT"

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;-><init>(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_BUSINESS_PASSPORT:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 69
    .line 70
    new-instance v7, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 71
    .line 72
    const-string v0, "yelp:///"

    .line 73
    .line 74
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v11, 0x64

    .line 82
    .line 83
    const-string v12, "click_generic_error_modal"

    .line 84
    .line 85
    const-string v8, "CLICK_GENERIC_ERROR_MODAL"

    .line 86
    .line 87
    const/4 v9, 0x3

    .line 88
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;-><init>(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v7, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_GENERIC_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->$values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->$VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 104
    .line 105
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/net/Uri;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->defaultDeeplink:Landroid/net/Uri;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->code:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->loggingAlias:Ljava/lang/String;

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
            "Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->$VALUES:[Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultDeeplink()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->defaultDeeplink:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoggingAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->loggingAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDefaultDeeplink(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->defaultDeeplink:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method
