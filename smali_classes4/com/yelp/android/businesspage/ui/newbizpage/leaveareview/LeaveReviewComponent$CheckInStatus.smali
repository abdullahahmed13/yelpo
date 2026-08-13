.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;
.super Ljava/lang/Enum;
.source "LeaveReviewComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckInStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;",
        "",
        "tintColor",
        "",
        "icon",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getTintColor",
        "()I",
        "getIcon",
        "NOT_CHECKED_IN",
        "USER_CHECKED_IN",
        "REGULAR_CHECKED_IN",
        "TOP_USER_CHECKED_IN",
        "isCheckedIn",
        "",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

.field public static final enum NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

.field public static final enum REGULAR_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

.field public static final enum TOP_USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

.field public static final enum USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;


# instance fields
.field private final icon:I

.field private final tintColor:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->REGULAR_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->TOP_USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 2
    .line 3
    const-string v1, "NOT_CHECKED_IN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f06003a

    .line 7
    .line 8
    .line 9
    const v4, 0x7f0804e9

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const v2, 0x7f060596

    .line 21
    .line 22
    .line 23
    const-string v3, "USER_CHECKED_IN"

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;-><init>(Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 31
    .line 32
    const v1, 0x7f060062

    .line 33
    .line 34
    .line 35
    const v2, 0x7f080ec5

    .line 36
    .line 37
    .line 38
    const-string v3, "REGULAR_CHECKED_IN"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->REGULAR_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 47
    .line 48
    const v1, 0x7f060785

    .line 49
    .line 50
    .line 51
    const v2, 0x7f08075b

    .line 52
    .line 53
    .line 54
    const-string v3, "TOP_USER_CHECKED_IN"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;-><init>(Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->TOP_USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 73
    .line 74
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
    iput p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->tintColor:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->icon:I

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
            "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTintColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->tintColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCheckedIn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
