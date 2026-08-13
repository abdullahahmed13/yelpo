.class final enum Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;
.super Ljava/lang/Enum;
.source "BasicUsersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

.field public static final enum LOADING_INDICATOR:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

.field public static final enum USER:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;


# instance fields
.field mViewTypeId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->USER:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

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
    new-instance v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 2
    .line 3
    const-string v1, "USER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->USER:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 12
    .line 13
    const-string v1, "LOADING_INDICATOR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->$values()[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->$VALUES:[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 26
    .line 27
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
    iput p3, p0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->mViewTypeId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized view type identifier."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    sget-object p0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->USER:Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->$VALUES:[Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getViewTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/widgets/BasicUsersAdapter$ViewType;->mViewTypeId:I

    .line 2
    .line 3
    return v0
.end method
