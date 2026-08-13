.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;
.super Ljava/lang/Object;
.source "ActivityConfirmAccount.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 10
    .line 11
    sget v2, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    invoke-static {v1, v2, v3}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    sget v2, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    sget v1, Lcom/yelp/android/d12/k2;->a:I

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v0, v1, v2, v3, v5}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    .line 37
    return-void
.end method
