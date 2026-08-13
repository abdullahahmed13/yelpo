.class public final Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog$a;
.super Ljava/lang/Object;
.source "MessagingActionsHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog$a;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog$a;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p1, p2}, Lcom/yelp/android/gw0/d;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
