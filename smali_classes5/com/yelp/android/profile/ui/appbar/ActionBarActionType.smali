.class public final enum Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;
.super Ljava/lang/Enum;
.source "ActionBarConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;",
        "",
        "isIcon",
        "",
        "drawableId",
        "",
        "stringId",
        "<init>",
        "(Ljava/lang/String;IZII)V",
        "()Z",
        "getDrawableId",
        "()I",
        "getStringId",
        "NOTIFICATION",
        "SHARE",
        "FRIEND_FINDER_QR",
        "FIND_FRIENDS",
        "CHECK_IN_NOTIFICATIONS_ON",
        "CHECK_IN_NOTIFICATIONS_OFF",
        "profile_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum CHECK_IN_NOTIFICATIONS_OFF:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum CHECK_IN_NOTIFICATIONS_ON:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum FIND_FRIENDS:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum FRIEND_FINDER_QR:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum NOTIFICATION:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public static final enum SHARE:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;


# instance fields
.field private final drawableId:I

.field private final isIcon:Z

.field private final stringId:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->NOTIFICATION:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->SHARE:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->FRIEND_FINDER_QR:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->FIND_FRIENDS:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->CHECK_IN_NOTIFICATIONS_ON:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->CHECK_IN_NOTIFICATIONS_OFF:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 2
    .line 3
    const v4, 0x7f080cd6

    .line 4
    .line 5
    .line 6
    const v5, 0x7f130d3a

    .line 7
    .line 8
    .line 9
    const-string v1, "NOTIFICATION"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->NOTIFICATION:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 19
    .line 20
    const v5, 0x7f081035

    .line 21
    .line 22
    .line 23
    const v6, 0x7f131258

    .line 24
    .line 25
    .line 26
    const-string v2, "SHARE"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->SHARE:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 35
    .line 36
    const v6, 0x7f080e89

    .line 37
    .line 38
    .line 39
    const v7, 0x7f130830

    .line 40
    .line 41
    .line 42
    const-string v3, "FRIEND_FINDER_QR"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->FRIEND_FINDER_QR:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x7f130830

    .line 55
    .line 56
    .line 57
    const-string v4, "FIND_FRIENDS"

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->FIND_FRIENDS:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const v9, 0x7f131449

    .line 70
    .line 71
    .line 72
    const-string v5, "CHECK_IN_NOTIFICATIONS_ON"

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 76
    .line 77
    .line 78
    sput-object v4, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->CHECK_IN_NOTIFICATIONS_ON:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 79
    .line 80
    new-instance v5, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const v10, 0x7f131448

    .line 84
    .line 85
    .line 86
    const-string v6, "CHECK_IN_NOTIFICATIONS_OFF"

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;-><init>(Ljava/lang/String;IZII)V

    .line 90
    .line 91
    .line 92
    sput-object v5, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->CHECK_IN_NOTIFICATIONS_OFF:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->$values()[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->$VALUES:[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 105
    .line 106
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->isIcon:Z

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->drawableId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->stringId:I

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
            "Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->$VALUES:[Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->drawableId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStringId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->stringId:I

    .line 2
    .line 3
    return v0
.end method

.method public final isIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->isIcon:Z

    .line 2
    .line 3
    return v0
.end method
