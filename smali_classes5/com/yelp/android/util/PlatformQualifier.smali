.class public abstract enum Lcom/yelp/android/util/PlatformQualifier;
.super Ljava/lang/Enum;
.source "PlatformQualifier.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/PlatformQualifier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/util/PlatformQualifier;

.field public static final enum SensisYellowPages:Lcom/yelp/android/util/PlatformQualifier;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/util/PlatformQualifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/PlatformQualifier;->SensisYellowPages:Lcom/yelp/android/util/PlatformQualifier;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/util/PlatformQualifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/util/PlatformQualifier$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/util/PlatformQualifier$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/util/PlatformQualifier;->SensisYellowPages:Lcom/yelp/android/util/PlatformQualifier;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/util/PlatformQualifier;->$values()[Lcom/yelp/android/util/PlatformQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yelp/android/util/PlatformQualifier;->$VALUES:[Lcom/yelp/android/util/PlatformQualifier;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/util/PlatformQualifier;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/PlatformQualifier;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/PlatformQualifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/PlatformQualifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/PlatformQualifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/PlatformQualifier;->$VALUES:[Lcom/yelp/android/util/PlatformQualifier;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/util/PlatformQualifier;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/PlatformQualifier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract isQualified(Landroid/content/Context;)Z
.end method

.method public final qualifies(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/ay/h;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/ay/h;

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/util/PlatformQualifier;->isQualified(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
