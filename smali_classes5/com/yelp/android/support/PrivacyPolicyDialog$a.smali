.class public final Lcom/yelp/android/support/PrivacyPolicyDialog$a;
.super Ljava/lang/Object;
.source "PrivacyPolicyDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/PrivacyPolicyDialog;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$a;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$a;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
