.class public final enum Lcom/yelp/android/model/profile/network/User$Gender;
.super Ljava/lang/Enum;
.source "User.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/profile/network/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/profile/network/User$Gender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/profile/network/User$Gender;

.field public static final enum FEMALE:Lcom/yelp/android/model/profile/network/User$Gender;

.field public static final enum MALE:Lcom/yelp/android/model/profile/network/User$Gender;


# instance fields
.field public final secondPersonPronounSubjectOfVerb:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/profile/network/User$Gender;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/profile/network/User$Gender;->FEMALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/profile/network/User$Gender;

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
    new-instance v0, Lcom/yelp/android/model/profile/network/User$Gender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f131182

    .line 5
    .line 6
    .line 7
    const-string v3, "MALE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/profile/network/User$Gender;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/model/profile/network/User$Gender;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f131181

    .line 18
    .line 19
    .line 20
    const-string v3, "FEMALE"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/profile/network/User$Gender;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/model/profile/network/User$Gender;->FEMALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/model/profile/network/User$Gender;->$values()[Lcom/yelp/android/model/profile/network/User$Gender;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/model/profile/network/User$Gender;->$VALUES:[Lcom/yelp/android/model/profile/network/User$Gender;

    .line 32
    .line 33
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
    iput p3, p0, Lcom/yelp/android/model/profile/network/User$Gender;->secondPersonPronounSubjectOfVerb:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/profile/network/User$Gender;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/profile/network/User$Gender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/profile/network/User$Gender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/profile/network/User$Gender;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/network/User$Gender;->$VALUES:[Lcom/yelp/android/model/profile/network/User$Gender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/profile/network/User$Gender;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/profile/network/User$Gender;

    .line 8
    .line 9
    return-object v0
.end method
