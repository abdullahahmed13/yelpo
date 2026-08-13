.class public final Lcom/yelp/android/dialogs/FlagContentDialog$a;
.super Ljava/lang/Object;
.source "FlagContentDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/FlagContentDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/FlagContentDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/FlagContentDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/FlagContentDialog$a;->a:Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/FlagContentDialog$a;->a:Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/dialogs/FlagContentDialog;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Lcom/yelp/android/gw0/d;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
