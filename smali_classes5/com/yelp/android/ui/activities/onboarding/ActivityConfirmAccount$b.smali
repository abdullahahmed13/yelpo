.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;
.super Ljava/lang/Object;
.source "ActivityConfirmAccount.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->e:I

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x3fc

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailEditPrimaryEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
