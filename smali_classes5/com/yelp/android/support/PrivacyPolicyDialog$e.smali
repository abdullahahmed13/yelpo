.class public final Lcom/yelp/android/support/PrivacyPolicyDialog$e;
.super Ljava/lang/Object;
.source "PrivacyPolicyDialog.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/PrivacyPolicyDialog;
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
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$e;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$e;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->f:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f131440

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const v1, 0x7f1312c1

    .line 13
    .line 14
    .line 15
    const v2, 0x7f130412

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p2}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/yelp/android/gu1/i;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/gu1/i;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/gu1/j;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yelp/android/gu1/j;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "privacy_policy_splash_accepted"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog$e;->a:Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/yelp/android/support/PrivacyPolicyDialog;->f:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
