.class public final Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog$a;
.super Ljava/lang/Object;
.source "PrivacyPolicyDialog.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog$a;->a:Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog$a;->a:Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;->a:Lcom/yelp/android/support/PrivacyPolicyDialog$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/support/PrivacyPolicyDialog$d;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 8
    .line 9
    iput p2, v0, Lcom/yelp/android/support/PrivacyPolicyDialog;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/PrivacyPolicyDialog;->r7(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
