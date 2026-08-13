.class public final Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;
.super Lcom/yelp/android/t52/d;
.source "ActivityEliteNomination.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/h81/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;->b:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;->b:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f1312c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h81/b;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;->b:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/h81/b;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->i:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0811

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/h81/b;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$a;->P0(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/h81/b;->d:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/h81/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    sget v2, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->i:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->getAlias()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v3, v2

    .line 55
    :goto_0
    const-string v4, "action"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->EliteNominationErrorDisplayed:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->getTextResourceForAction()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v4, v2

    .line 82
    :goto_1
    sget-object v5, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->NO_ACTION:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 83
    .line 84
    if-ne v5, v1, :cond_4

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const v5, 0x7f13040f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_2
    invoke-static {v2, p1, v5, v4}, Lcom/yelp/android/dialogs/TwoButtonDialog;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Lcom/yelp/android/ux1/a;

    .line 100
    .line 101
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/ux1/a;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;Ljava/util/Map;Lcom/yelp/android/model/elite/enums/EliteErrorAction;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "error_with_cta_dialog"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
