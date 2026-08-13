.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;
.super Lcom/yelp/android/t52/a;
.source "ActivityConfirmAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;->b:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;->b:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->I7(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/t52/a;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;->b:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lcom/yelp/android/exceptions/ApiException;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->I7(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lcom/yelp/android/exceptions/ApiException;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_FOR_DIFFERENT_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 49
    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "just_logged_in"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget p1, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->L7()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/t52/a;->dispose()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
