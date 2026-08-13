.class public final synthetic Lcom/yelp/android/ce1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/cookbook/CookbookTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/c;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ce1/c;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->w:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ce1/c;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->LogInPasswordClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ce1/c;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
