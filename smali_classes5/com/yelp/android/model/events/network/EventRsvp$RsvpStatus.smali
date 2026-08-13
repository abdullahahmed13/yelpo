.class public final enum Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;
.super Ljava/lang/Enum;
.source "EventRsvp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/events/network/EventRsvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RsvpStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

.field public static final enum Full:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

.field public static final enum Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

.field public static final enum NotYetOpen:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

.field public static final enum Open:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

.field public static final enum Waitlist:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;


# instance fields
.field private final mEventStatus:Ljava/lang/String;

.field private final mRsvpButtonResId:I

.field private final mRsvpTitleResId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Full:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->NotYetOpen:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Open:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Waitlist:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 2
    .line 3
    const v4, 0x7f1313e7

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "Full"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "full"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Full:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 18
    .line 19
    const v5, 0x7f1313c5

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v2, "NotYetOpen"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "not_yet_open"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->NotYetOpen:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 34
    .line 35
    const v6, 0x7f130793

    .line 36
    .line 37
    .line 38
    const v7, 0x7f131118

    .line 39
    .line 40
    .line 41
    const-string v3, "Open"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const-string v5, "open"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Open:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 52
    .line 53
    const v7, 0x7f130793

    .line 54
    .line 55
    .line 56
    const v8, 0x7f1308e8

    .line 57
    .line 58
    .line 59
    const-string v4, "Waitlist"

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const-string v6, "waitlist"

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Waitlist:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-string v5, "Locked"

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const-string v7, "locked"

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->$values()[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->$VALUES:[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mEventStatus:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpTitleResId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpButtonResId:I

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic a(Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mEventStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->$VALUES:[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public canUserRSVP()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Open:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Waitlist:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public getRsvpButtonText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpButtonResId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpButtonResId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getRsvpTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpTitleResId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->mRsvpTitleResId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
