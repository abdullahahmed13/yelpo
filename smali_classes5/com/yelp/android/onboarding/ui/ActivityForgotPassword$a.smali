.class public final Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;
.super Ljava/lang/Object;
.source "ActivityForgotPassword.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;->a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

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
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->e:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;->a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-static {p1, p2, v0}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->I7(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "request"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;->a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, p2, v0}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->I7(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
