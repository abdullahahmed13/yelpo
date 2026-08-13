.class public final Lcom/yelp/android/cf1/e;
.super Ljava/lang/Object;
.source "SignupFragment.kt"

# interfaces
.implements Lcom/yelp/android/services/userlocation/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/signup/SignupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf1/e;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/appdata/PermissionGroup;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ef1/a$k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ef1/a$k;-><init>(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cf1/e;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcom/yelp/android/appdata/PermissionGroup;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ef1/a$k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ef1/a$k;-><init>(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cf1/e;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lcom/yelp/android/appdata/PermissionGroup;)V
    .locals 0

    .line 1
    return-void
.end method
