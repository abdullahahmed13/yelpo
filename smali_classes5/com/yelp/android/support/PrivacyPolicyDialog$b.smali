.class public final Lcom/yelp/android/support/PrivacyPolicyDialog$b;
.super Ljava/lang/Object;
.source "PrivacyPolicyDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/PrivacyPolicyDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/PrivacyPolicyDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$b;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$b;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->a:I

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "privacy_level"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->h:Lcom/yelp/android/support/PrivacyPolicyDialog$d;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;->a:Lcom/yelp/android/support/PrivacyPolicyDialog$d;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
