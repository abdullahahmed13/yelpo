.class public final synthetic Lcom/yelp/android/dv/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/c0;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

.field public final synthetic c:Lcom/yelp/android/dv/c0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/c0;Lcom/onetrust/otpublishers/headless/UI/fragment/j;Lcom/yelp/android/dv/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/b0;->a:Lcom/yelp/android/dv/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/b0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/b0;->c:Lcom/yelp/android/dv/c0$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/b0;->a:Lcom/yelp/android/dv/c0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/c0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/b0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/dv/c0;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string v4, "TOPIC_PREF_ARRAY"

    .line 22
    .line 23
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/dv/c0;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "ITEM_LABEL"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/dv/c0;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "ITEM_DESC"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/dv/b0;->c:Lcom/yelp/android/dv/c0$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v4, "ITEM_POSITION"

    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "DESC_TEXT_COLOR"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "TITLE_TEXT_COLOR"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/yelp/android/dv/c0;->i:Z

    .line 62
    .line 63
    const-string v3, "PURPOSE_TOGGLE_STATE"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/dv/c0;->g:Lcom/yelp/android/ou/e;

    .line 72
    .line 73
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s:Lcom/yelp/android/ou/e;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/yelp/android/dv/c0;->f:Lcom/yelp/android/wu/a;

    .line 76
    .line 77
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l:Lcom/yelp/android/wu/a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/dv/c0;->b:Landroid/content/Context;

    .line 80
    .line 81
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "OT_CONSENT_PREF_FRAGMENT_TAG"

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
