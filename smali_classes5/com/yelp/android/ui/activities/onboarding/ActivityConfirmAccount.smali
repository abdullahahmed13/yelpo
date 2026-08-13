.class public Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityConfirmAccount.java"


# static fields
.field public static y:I


# instance fields
.field public a:Lcom/yelp/android/bc1/h;

.field public b:Landroid/widget/ScrollView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public final i:Landroid/os/Handler;

.field public j:Ljava/lang/String;

.field public k:Landroid/content/Intent;

.field public l:Z

.field public m:Z

.field public n:Lcom/yelp/android/bd1/n;

.field public o:Lcom/yelp/android/bd1/b;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$a;

.field public final t:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;

.field public final u:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;

.field public final v:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$d;

.field public final w:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;

.field public final x:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->i:Landroid/os/Handler;

    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/zp0/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->p:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v0, Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->q:Ljava/lang/Object;

    .line 27
    .line 28
    const-class v0, Lcom/yelp/android/e51/b;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->r:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$a;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->s:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$a;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->t:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->u:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$d;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->v:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$d;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->w:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->x:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;

    .line 77
    .line 78
    return-void
.end method

.method public static I7(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->e()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->K7()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "account_confirmed_dialog"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/vy1/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/vy1/a;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;->b:Lcom/yelp/android/vy1/a;

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->r:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/yelp/android/e51/b;

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/yelp/android/e51/b;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "action"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "embedded_intent"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "embedded_intent_data"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final J7(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1304d3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/d12/d2;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->b:Landroid/widget/ScrollView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {p1, v0, v1}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static {p1, v0, v1}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->x:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$f;

    .line 68
    .line 69
    const-wide/16 v0, 0xfa0

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->i:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final K7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const/high16 v1, 0x4010000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->q:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final L7()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/ay/c0;->x(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ae1/a;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/yelp/android/ae1/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ae1/a;->a:Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v2, "confirm_hash"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x20000000

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/content/ComponentName;

    .line 61
    .line 62
    const-class v2, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x439

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final M7(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "confirm_hash"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->j:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "action"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "embedded_intent"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/content/Intent;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->k:Landroid/content/Intent;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "skip_account_confirmed_dialog"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->m:Z

    .line 67
    .line 68
    return-void
.end method

.method public final O7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->n:Lcom/yelp/android/bd1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/bd1/n;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/intents/ActivityConfirmAccountIntentsBase$Source;->fromString(Ljava/lang/String;)Lcom/yelp/android/intents/ActivityConfirmAccountIntentsBase$Source;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 30
    .line 31
    const-string v4, "account/resend_email_confirmation"

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->u:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;

    .line 34
    .line 35
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/intents/ActivityConfirmAccountIntentsBase$Source;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->n:Lcom/yelp/android/bd1/n;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->n:Lcom/yelp/android/bd1/n;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmResendEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ConfirmEmail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3fc

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->a:Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->J7(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0040

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->a:Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    const v0, 0x7f0a050c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a1269

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0a0eea

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    const v0, 0x7f0a06b1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 63
    .line 64
    const v0, 0x7f0a03ef

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a147a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a0509

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ScrollView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->b:Landroid/widget/ScrollView;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->s:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$a;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->d:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->a:Lcom/yelp/android/bc1/h;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f1304d3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Lcom/yelp/android/d12/d2;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->f:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->t:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$b;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    sget v0, Lcom/yelp/android/d12/k2;->c:I

    .line 142
    .line 143
    sput v0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-nez p1, :cond_0

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v1, "auto_resend_email"

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    :cond_0
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->l:Z

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->M7(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lcom/yelp/android/df1/i1;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {v0, v1}, Lcom/yelp/android/df1/i1;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->M7(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "resend_confirmation_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->n:Lcom/yelp/android/bd1/n;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "account_confirmation_request"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->o:Lcom/yelp/android/bd1/b;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLogoInToolbar()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->u:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$c;

    .line 8
    .line 9
    const-string v1, "resend_confirmation_request"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/bd1/n;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->n:Lcom/yelp/android/bd1/n;

    .line 19
    .line 20
    const-string v0, "account_confirmation_request"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->v:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$d;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/bd1/b;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->o:Lcom/yelp/android/bd1/b;

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->L7()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->j:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->o:Lcom/yelp/android/bd1/b;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/bd1/b;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/bd1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->o:Lcom/yelp/android/bd1/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->p:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/zp0/a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/yelp/android/zp0/a;->a(Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->w:Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount$e;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 92
    .line 93
    .line 94
    const v0, 0x7f1305d7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->l:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->O7()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->l:Z

    .line 109
    .line 110
    :cond_3
    return-void
.end method
