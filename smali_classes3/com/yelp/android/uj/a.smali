.class public final Lcom/yelp/android/uj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:I = 0x0

.field public static d:I = 0x1


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/yelp/android/uj/a;->a:I

    if-eqz p1, :cond_6

    const/16 v0, 0x27df

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2979

    if-eq p1, v0, :cond_4

    const/16 v0, 0x29cf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x29d1    # 1.5001E-41f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x29da

    if-eq p1, v0, :cond_1

    const/16 v0, 0x29db

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 9
    const-string p1, "Internal Error."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_0
    const-string p1, "Invalid ACS Payload."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 11
    :pswitch_1
    const-string p1, "Invalid Payload."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 12
    :pswitch_2
    const-string p1, "Payload Validation failed."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 13
    :pswitch_3
    const-string p1, "Invalid Payload passed to Continue."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 14
    :pswitch_4
    const-string p1, "Invalid Payload passed to Continue: Null or Empty Payload."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_5
    const-string p1, "Invalid Transaction ID passed to Continue."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 16
    :pswitch_6
    const-string p1, "Invalid Cardinal Validate Receiver."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 17
    :pswitch_7
    const-string p1, "Invalid Transition: An error occurred during Cardinal Init."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 18
    :pswitch_8
    const-string p1, "Invalid Receiver or Interface."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 19
    :pswitch_9
    const-string p1, "Invalid JWT String."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_a
    const-string p1, "Invalid Cardinal Configuration Parameters: Null."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 21
    :pswitch_b
    const-string p1, "Invalid Activity: Null Activity."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 22
    :pswitch_c
    const-string p1, "Invalid Transition: An error occurred during Cardinal Configure."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 23
    :cond_0
    const-string p1, "Null CardinalValidateReceiver in CardinalChallengeObserverImpl, unable to return control back to the app. \n "

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 24
    :cond_1
    const-string p1, "Exception thrown while handling Activity result \n "

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 25
    :cond_2
    const-string p1, "Subsequent CRes Validation fails."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 26
    :cond_3
    const-string p1, "Invalid Input."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 27
    :cond_4
    const-string p1, "Null pointer exception thrown during payload validation"

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 28
    :cond_5
    const-string p1, "SDKRenderType value \'HTML\' is not valid when SDKUIType is set to NATIVE"

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    .line 29
    :cond_6
    const-string p1, "Challenge timed out."

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2775
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x27d9
        :pswitch_c
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2969
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/Exception;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/yelp/android/uj/a;->a:I

    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/uj/a;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/uj/a;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3e

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3e

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/uj/a;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/uj/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/uj/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/yelp/android/uj/a;->d:I

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/uj/a;->a:I

    .line 10
    .line 11
    return v0
.end method
