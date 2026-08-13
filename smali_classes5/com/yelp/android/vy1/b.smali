.class public final Lcom/yelp/android/vy1/b;
.super Ljava/lang/Object;
.source "ActivityConfirmAccountIntents.java"

# interfaces
.implements Lcom/yelp/android/intents/ActivityConfirmAccountIntentsBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Lcom/yelp/android/j22/a$a;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "action"

    .line 9
    .line 10
    const v2, 0x7f1305c7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "embedded_intent"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "embedded_intent_data"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/j22/a$a;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "auto_resend_email"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 2
    .line 3
    const-class v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 4
    .line 5
    const-string v1, "confirm_hash"

    .line 6
    .line 7
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "just_logged_in"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p2, "embedded_intent"

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p2, "skip_account_confirmed_dialog"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
