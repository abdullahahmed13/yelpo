.class public final synthetic Lcom/yelp/android/if1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/if1/e;

.field public final synthetic b:Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/if1/e;Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/if1/d;->a:Lcom/yelp/android/if1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/if1/d;->b:Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/if1/d;->a:Lcom/yelp/android/if1/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/if1/e;->c:Lcom/yelp/android/bq1/l;

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/if1/d;->b:Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ef1/a$k;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/ef1/a$k;-><init>(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
