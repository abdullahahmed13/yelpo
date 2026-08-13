.class public final synthetic Lcom/yelp/android/dv/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/k;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/k;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/j;->a:Lcom/yelp/android/dv/k;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/dv/j;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/j;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/j;->a:Lcom/yelp/android/dv/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/k;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/dv/j;->c:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SUBGROUP_ARRAY"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "SubGroups"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v1, "PARENT_POSITION"

    .line 37
    .line 38
    iget v2, p0, Lcom/yelp/android/dv/j;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/dv/k;->l:Lcom/yelp/android/gv/d;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/gv/d;->G:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "sdkLevelOptOutShow"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/dv/k;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/dv/k;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/dv/k;->e:Landroid/content/Context;

    .line 60
    .line 61
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "OT_PC_DETAILS"

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
