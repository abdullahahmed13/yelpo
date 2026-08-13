.class public final Lcom/yelp/android/k02/e;
.super Ljava/lang/Object;
.source "OnTwitterSettingChange.java"

# interfaces
.implements Lcom/yelp/android/ay/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k02/e$a;
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/k02/e$a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/yelp/android/k02/e$a;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->k:Lcom/yelp/android/k02/e$a;

    .line 10
    .line 11
    sget p2, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->h:I

    .line 12
    .line 13
    new-instance p2, Landroid/content/Intent;

    .line 14
    .line 15
    const-class p3, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const/high16 p3, 0x20000000

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/16 p3, 0xc9

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p3, Lcom/yelp/android/bd1/i;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 34
    .line 35
    const-string v1, "account/logout/twitter"

    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/yelp/android/pd1/f;->i()V

    .line 41
    .line 42
    .line 43
    :goto_0
    const p2, 0x7f131144

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
