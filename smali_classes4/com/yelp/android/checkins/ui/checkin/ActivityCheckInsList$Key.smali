.class public final enum Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;
.super Ljava/lang/Enum;
.source "ActivityCheckInsList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum actionTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum badgeIcon:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum bottomInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum itemImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum locationTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum ratingImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum reviewCount:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

.field public static final enum rightInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;


# instance fields
.field final viewId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->badgeIcon:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->actionTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->locationTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->ratingImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->reviewCount:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->bottomInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->itemImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->rightInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0a08b5

    .line 5
    .line 6
    .line 7
    const-string v3, "badgeIcon"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->badgeIcon:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f0a0069

    .line 18
    .line 19
    .line 20
    const-string v3, "actionTitle"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->actionTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f0a0a5f

    .line 31
    .line 32
    .line 33
    const-string v3, "locationTitle"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->locationTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f0a0e70

    .line 44
    .line 45
    .line 46
    const-string v3, "ratingImage"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->ratingImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f0a0f2a

    .line 57
    .line 58
    .line 59
    const-string v3, "reviewCount"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->reviewCount:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x7f0a0227

    .line 70
    .line 71
    .line 72
    const-string v3, "bottomInfoText"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->bottomInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const v2, 0x7f0a098d

    .line 83
    .line 84
    .line 85
    const-string v3, "itemImage"

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->itemImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    const v2, 0x7f0a0f63

    .line 96
    .line 97
    .line 98
    const-string v3, "rightInfoText"

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->rightInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 104
    .line 105
    invoke-static {}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->$values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->$VALUES:[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 110
    .line 111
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
    iput p3, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->viewId:I

    .line 5
    .line 6
    return-void
.end method

.method public static getIds()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    new-array v2, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    iget v4, v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->viewId:I

    .line 20
    .line 21
    aput v4, v1, v3

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aget-object v4, v4, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->$VALUES:[Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 8
    .line 9
    return-object v0
.end method
