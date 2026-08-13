.class abstract enum Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
.super Ljava/lang/Enum;
.source "ComposeMessageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/ComposeMessageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ConversationRequiredField"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

.field public static final enum MESSAGE:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

.field public static final enum RECIPIENT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

.field public static final enum SUBJECT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;


# instance fields
.field private final mStringResourceId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->RECIPIENT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->SUBJECT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->MESSAGE:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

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
    new-instance v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->RECIPIENT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->SUBJECT:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->MESSAGE:Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->$values()[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->$VALUES:[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->mStringResourceId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->getErrorMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getErrorMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->mStringResourceId:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->$VALUES:[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract isValid(Lcom/yelp/android/messaging/ComposeMessageFragment;)Z
.end method
