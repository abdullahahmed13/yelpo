.class public final Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$b;
.super Ljava/lang/Object;
.source "LoginPageFragment.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;->showBackgroundLocationDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$b;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$b;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;->triggerLoginBroadcast$onboarding_prodRelease()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/we1/b$n;->a:Lcom/yelp/android/we1/b$n;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
