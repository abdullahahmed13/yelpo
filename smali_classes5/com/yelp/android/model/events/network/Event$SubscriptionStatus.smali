.class public final enum Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
.super Ljava/lang/Enum;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/events/network/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SubscriptionStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

.field public static final enum ImIn:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

.field public static final enum SoundsCool:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

.field public static final enum Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;


# instance fields
.field private final mStringResource:I

.field private final mValue:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->SoundsCool:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->ImIn:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    const v1, 0x7f130415

    .line 4
    .line 5
    .line 6
    const-string v2, "notinterested"

    .line 7
    .line 8
    const-string v3, "Unassigned"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 17
    .line 18
    const v1, 0x7f13079b

    .line 19
    .line 20
    .line 21
    const-string v2, "interested"

    .line 22
    .line 23
    const-string v3, "SoundsCool"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->SoundsCool:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 32
    .line 33
    const v1, 0x7f130799

    .line 34
    .line 35
    .line 36
    const-string v2, "going"

    .line 37
    .line 38
    const-string v3, "ImIn"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->ImIn:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->$values()[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->$VALUES:[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->mStringResource:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->mValue:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->values()[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->getValueString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->$VALUES:[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValueString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->mStringResource:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
