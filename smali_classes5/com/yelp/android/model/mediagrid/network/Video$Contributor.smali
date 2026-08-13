.class public final enum Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
.super Ljava/lang/Enum;
.source "Video.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/mediagrid/network/Video;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Contributor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/mediagrid/network/Video$Contributor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

.field public static final enum BIZ:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

.field public static final enum CONSUMER:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->CONSUMER:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->BIZ:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 2
    .line 3
    const-string v1, "CONSUMER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->CONSUMER:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 12
    .line 13
    const-string v1, "BIZ"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->BIZ:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->$values()[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->$VALUES:[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 26
    .line 27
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

.method public static bridge synthetic a(Ljava/lang/String;)Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->fromVideoSource(Ljava/lang/String;)Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static fromVideoSource(Ljava/lang/String;)Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
    .locals 1

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->CONSUMER:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->BIZ:Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->$VALUES:[Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/mediagrid/network/Video$Contributor;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/mediagrid/network/Video$Contributor;

    .line 8
    .line 9
    return-object v0
.end method
