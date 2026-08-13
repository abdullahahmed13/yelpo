.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;
.super Ljava/lang/Object;
.source "ActivityChangePrimaryEmail.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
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
    const p1, 0x7f1312aa

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 15
    .line 16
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
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->a:Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/bd1/q;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/yelp/android/bc1/h;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
