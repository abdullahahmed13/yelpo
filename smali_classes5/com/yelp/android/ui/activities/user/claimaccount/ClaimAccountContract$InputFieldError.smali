.class public final enum Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;
.super Ljava/lang/Enum;
.source "ClaimAccountContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum EmailEmpty:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum EmailInvalid:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum FirstName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum LastName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum Password:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

.field public static final enum Zip:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->FirstName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->LastName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Zip:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailEmpty:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailInvalid:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Password:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 2
    .line 3
    const-string v1, "FirstName"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->FirstName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 12
    .line 13
    const-string v1, "LastName"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->LastName:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 22
    .line 23
    const-string v1, "Zip"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Zip:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 32
    .line 33
    const-string v1, "EmailEmpty"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailEmpty:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 42
    .line 43
    const-string v1, "EmailInvalid"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->EmailInvalid:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 52
    .line 53
    const-string v1, "Password"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->Password:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->$values()[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->$VALUES:[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 66
    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->$VALUES:[Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;

    .line 8
    .line 9
    return-object v0
.end method
