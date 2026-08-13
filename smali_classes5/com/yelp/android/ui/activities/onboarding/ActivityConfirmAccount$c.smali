.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;
.super Ljava/lang/Object;
.source "ActivityConfirmAccount.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f131458

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->J7(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
