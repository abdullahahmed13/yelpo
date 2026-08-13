.class public abstract enum Lcom/yelp/android/appdata/util/compliments/Mode;
.super Ljava/lang/Enum;
.source "Mode.java"

# interfaces
.implements Lcom/yelp/android/qx1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/util/compliments/Mode;",
        ">;",
        "Lcom/yelp/android/qx1/f;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/util/compliments/Mode;

.field public static final enum APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public static final enum DELETE:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public static final enum LIST:Lcom/yelp/android/appdata/util/compliments/Mode;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/util/compliments/Mode;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->LIST:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/util/compliments/Mode;->DELETE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/util/compliments/Mode$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/appdata/util/compliments/Mode$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->LIST:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/appdata/util/compliments/Mode$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/appdata/util/compliments/Mode$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/appdata/util/compliments/Mode$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/appdata/util/compliments/Mode$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->DELETE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/util/compliments/Mode;->$values()[Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->$VALUES:[Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 27
    .line 28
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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/appdata/util/compliments/Mode;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/util/compliments/Mode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/util/compliments/Mode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->$VALUES:[Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/util/compliments/Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I
.end method

.method public abstract makeActionRequest(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/compliments/network/Compliment;)Lcom/yelp/android/jc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ")",
            "Lcom/yelp/android/jc1/a;"
        }
    .end annotation
.end method

.method public abstract makeLookupRequest(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;II)Lcom/yelp/android/jc1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/jc1/b$a;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/jc1/b;"
        }
    .end annotation
.end method
