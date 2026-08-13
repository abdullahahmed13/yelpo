.class public final enum Lcom/yelp/android/model/events/network/Event$EventType;
.super Ljava/lang/Enum;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/events/network/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/events/network/Event$EventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/events/network/Event$EventType;

.field public static final enum ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

.field public static final enum REGULAR:Lcom/yelp/android/model/events/network/Event$EventType;


# instance fields
.field private mType:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/events/network/Event$EventType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->REGULAR:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/events/network/Event$EventType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "regular"

    .line 5
    .line 6
    const-string v3, "REGULAR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/events/network/Event$EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->REGULAR:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "elite"

    .line 17
    .line 18
    const-string v3, "ELITE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/events/network/Event$EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/model/events/network/Event$EventType;->$values()[Lcom/yelp/android/model/events/network/Event$EventType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->$VALUES:[Lcom/yelp/android/model/events/network/Event$EventType;

    .line 30
    .line 31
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
    iput-object p3, p0, Lcom/yelp/android/model/events/network/Event$EventType;->mType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEventType(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$EventType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/events/network/Event$EventType;->values()[Lcom/yelp/android/model/events/network/Event$EventType;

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
    iget-object v4, v3, Lcom/yelp/android/model/events/network/Event$EventType;->mType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lcom/yelp/android/model/events/network/Event$EventType;->REGULAR:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 24
    .line 25
    return-object p0
.end method

.method public static getEventTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/model/events/network/Event$EventType;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    :cond_0
    return-object v1

    .line 56
    :cond_1
    sget-object p0, Lcom/yelp/android/model/events/network/Event$EventType;->REGULAR:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 57
    .line 58
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$EventType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/events/network/Event$EventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->$VALUES:[Lcom/yelp/android/model/events/network/Event$EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/events/network/Event$EventType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/events/network/Event$EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/Event$EventType;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
