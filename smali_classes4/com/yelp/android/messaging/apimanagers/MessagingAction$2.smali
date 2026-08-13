.class final enum Lcom/yelp/android/messaging/apimanagers/MessagingAction$2;
.super Lcom/yelp/android/messaging/apimanagers/MessagingAction;
.source "MessagingAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/apimanagers/MessagingAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DELETE_CONVERSATION"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/messaging/apimanagers/MessagingAction$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/messaging/apimanagers/MessagingAction;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getErrorMessage(Landroid/content/Context;Lcom/yelp/android/q91/f;Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 0

    .line 1
    const p2, 0x7f13145b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
