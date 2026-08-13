.class public Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityCreditCardSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d81/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static M7(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/d81/d;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/bc1/f;

    .line 10
    .line 11
    const-string v1, "card"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 17
    .line 18
    const-string v2, "account/payment_method/remove"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/d81/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "payment_method_id"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->O7()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->f:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->f:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/d81/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->O7()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final N7()V
    .locals 8

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/yelp/android/sp1/f;->b(Lcom/yelp/android/support/YelpActivity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "user_credit_card/add"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "webview_flow"

    .line 27
    .line 28
    const-string v2, "add_cc"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v0, 0x7f1300d9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->AccountAddCreditCard:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v2, 0x42d

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final O7()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "extra.cards"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "extra.card_added"

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->g:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->AccountPaymentMethods:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x42d

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->O7()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->g:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->O7()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2000

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;->c:Landroid/widget/AbsListView$LayoutParams;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/panels/ButtonWithIcon;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/panels/ButtonWithIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;->c:Landroid/widget/AbsListView$LayoutParams;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/panels/ButtonWithIcon;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const v3, 0x7f1300f3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/yelp/android/panels/ButtonWithIcon;->a:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v3, 0x7f080a74

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$a;-><init>(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->g:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "extra.cards"

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 103
    .line 104
    :cond_1
    new-instance p1, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->f:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->N7()V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$b;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$b;-><init>(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 4

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 3
    .line 4
    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Landroid/widget/AdapterView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/d81/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/d81/j;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 24
    .line 25
    .line 26
    const v1, 0x1080027

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Landroid/view/ContextMenu;->setHeaderIcon(I)Landroid/view/ContextMenu;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a05df

    .line 33
    .line 34
    .line 35
    const v2, 0x7f130655

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$c;-><init>(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0018

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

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
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->O7()V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const v1, 0x7f0a0094

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->N7()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const v1, 0x7f0a05df

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/d81/d;

    .line 50
    .line 51
    new-instance v3, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/d81/j;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f130656

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lcom/yelp/android/dialogs/ListDialogFragment;->a:I

    .line 73
    .line 74
    new-instance v3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lcom/yelp/android/dialogs/ListDialogFragment;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/util/Pair;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/yelp/android/dialogs/ListDialogFragment;->b:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Landroid/os/Parcelable;

    .line 110
    .line 111
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/yelp/android/dialogs/ListDialogFragment;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/yelp/android/j22/f;->e(Ljava/util/Map;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "data"

    .line 127
    .line 128
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    const-string v4, "title"

    .line 132
    .line 133
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f130ec5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->g:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/tw1/a;

    .line 149
    .line 150
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/tw1/a;-><init>(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lcom/yelp/android/dialogs/ListDialogFragment;->c:Lcom/yelp/android/tw1/a;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "dialog"

    .line 160
    .line 161
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v2

    .line 165
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "extra.cards"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
