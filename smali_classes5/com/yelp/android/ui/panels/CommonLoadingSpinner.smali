.class public final enum Lcom/yelp/android/ui/panels/CommonLoadingSpinner;
.super Ljava/lang/Enum;
.source "CommonLoadingSpinner.java"

# interfaces
.implements Lcom/yelp/android/b12/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/panels/CommonLoadingSpinner;",
        ">;",
        "Lcom/yelp/android/b12/a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

.field public static final enum DEFAULT:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

.field public static final enum SMALL:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;


# instance fields
.field private mFrames:[I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->DEFAULT:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->SMALL:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const-string v3, "DEFAULT"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;-><init>(Ljava/lang/String;I[I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->DEFAULT:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    const-string v2, "SMALL"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;-><init>(Ljava/lang/String;I[I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->SMALL:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->$values()[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->$VALUES:[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x7f080920
        0x7f080921
        0x7f080922
        0x7f080923
        0x7f080924
        0x7f080925
        0x7f080926
        0x7f080927
        0x7f080928
        0x7f080929
        0x7f08092a
        0x7f08092b
        0x7f08092c
        0x7f08092d
        0x7f08092e
        0x7f08092f
        0x7f080930
        0x7f080931
        0x7f080932
        0x7f080933
        0x7f080934
        0x7f080935
        0x7f080936
        0x7f080937
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_1
    .array-data 4
        0x7f08106c
        0x7f08106d
        0x7f08106e
        0x7f08106f
        0x7f081070
        0x7f081071
        0x7f081072
        0x7f081073
        0x7f081074
        0x7f081075
        0x7f081076
        0x7f081077
        0x7f081078
        0x7f081079
        0x7f08107a
        0x7f08107b
        0x7f08107c
        0x7f08107d
        0x7f08107e
        0x7f08107f
        0x7f081080
        0x7f081081
        0x7f081082
        0x7f081083
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->mFrames:[I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/panels/CommonLoadingSpinner;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->$VALUES:[Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFrames()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->mFrames:[I

    .line 2
    .line 3
    return-object v0
.end method
