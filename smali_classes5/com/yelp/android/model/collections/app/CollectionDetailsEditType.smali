.class public final enum Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;
.super Ljava/lang/Enum;
.source "CollectionDetailsEditType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

.field public static final enum DESCRIPTION:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

.field public static final enum PUBLIC_TOGGLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

.field public static final enum TITLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;


# instance fields
.field public final mHeaderStringId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->TITLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->DESCRIPTION:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->PUBLIC_TOGGLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f131080

    .line 5
    .line 6
    .line 7
    const-string v3, "TITLE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->TITLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1306e7

    .line 18
    .line 19
    .line 20
    const-string v3, "DESCRIPTION"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->DESCRIPTION:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f1306e6

    .line 31
    .line 32
    .line 33
    const-string v3, "PUBLIC_TOGGLE"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->PUBLIC_TOGGLE:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->$values()[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->$VALUES:[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 45
    .line 46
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
    iput p3, p0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->mHeaderStringId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->$VALUES:[Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 8
    .line 9
    return-object v0
.end method
