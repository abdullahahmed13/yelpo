.class public final synthetic Lcom/yelp/android/dv/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/w;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

.field public final synthetic c:Lcom/yelp/android/dv/w$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/w;Lcom/onetrust/otpublishers/headless/UI/fragment/j;Lcom/yelp/android/dv/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/v;->a:Lcom/yelp/android/dv/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/v;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/v;->c:Lcom/yelp/android/dv/w$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/v;->a:Lcom/yelp/android/dv/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dv/v;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/dv/w;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string v3, "CUSTOM_PREF_ARRAY"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/dv/w;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "ITEM_LABEL"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/dv/w;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "ITEM_DESC"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/dv/v;->c:Lcom/yelp/android/dv/w$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "ITEM_POSITION"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lcom/yelp/android/dv/w;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "DESC_TEXT_COLOR"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v3, "TITLE_TEXT_COLOR"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p1, Lcom/yelp/android/dv/w;->i:Z

    .line 66
    .line 67
    const-string v3, "PURPOSE_TOGGLE_STATE"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/dv/w;->f:Lcom/yelp/android/ou/e;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s:Lcom/yelp/android/ou/e;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yelp/android/dv/w;->a:Lcom/yelp/android/wu/a;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l:Lcom/yelp/android/wu/a;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/dv/w;->c:Landroid/content/Context;

    .line 84
    .line 85
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "OT_CONSENT_PREF_OPTION_FRAGMENT_TAG"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
