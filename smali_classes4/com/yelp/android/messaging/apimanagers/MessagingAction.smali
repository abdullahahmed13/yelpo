.class public enum Lcom/yelp/android/messaging/apimanagers/MessagingAction;
.super Ljava/lang/Enum;
.source "MessagingAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/messaging/apimanagers/MessagingAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/messaging/apimanagers/MessagingAction;

.field public static final enum BLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

.field public static final enum DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

.field public static final enum FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

.field public static final enum UNBLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/messaging/apimanagers/MessagingAction;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->BLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->UNBLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/messaging/apimanagers/MessagingAction$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/messaging/apimanagers/MessagingAction$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/messaging/apimanagers/MessagingAction$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->BLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/messaging/apimanagers/MessagingAction$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->UNBLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->$values()[Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->$VALUES:[Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 34
    .line 35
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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/messaging/apimanagers/MessagingAction;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/messaging/apimanagers/MessagingAction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/messaging/apimanagers/MessagingAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->$VALUES:[Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/messaging/apimanagers/MessagingAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorMessage(Landroid/content/Context;Lcom/yelp/android/q91/f;Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 0

    .line 1
    instance-of p2, p3, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of p2, p3, Lcom/yelp/android/pd1/b;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p3, Lcom/yelp/android/pd1/b;

    .line 17
    .line 18
    const p2, 0x7f1312aa

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p3, p1, p2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const p2, 0x7f130037

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public getSuccessMessage(Landroid/content/Context;Lcom/yelp/android/q91/f;Z)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method
