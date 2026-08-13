.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;
.super Ljava/lang/Object;
.source "ActivityTwitterSignIn.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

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
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f130412

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const v2, 0x7f1310f0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/yelp/android/support/YelpActivity;->showYesNoDialog(Ljava/lang/CharSequence;III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->I7()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
