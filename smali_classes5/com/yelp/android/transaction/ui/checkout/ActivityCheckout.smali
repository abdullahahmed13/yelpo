.class public final Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityCheckout.kt"

# interfaces
.implements Lcom/yelp/android/jw1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/jw1/n;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/yelp/android/transaction/ui/checkout/b;

.field public e:Lcom/yelp/android/wz/b;

.field public f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

.field public g:Landroidx/appcompat/widget/Toolbar;

.field public h:Lcom/yelp/android/ba1/i;

.field public i:Landroid/app/AlertDialog;

.field public j:Lcom/yelp/android/uf1/b;

.field public k:Z

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;

.field public m:Landroidx/appcompat/widget/ListPopupWindow;

.field public n:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;

.field public final o:Lcom/yelp/android/cv0/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$b;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$c;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$d;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/yelp/android/cv0/n;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->o:Lcom/yelp/android/cv0/n;

    .line 59
    .line 60
    return-void
.end method

.method public static I7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.yelp.android.webview_done"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v1, "com.yelp.android.webview_title"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v1, "com.yelp.android.webview_subtitle"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "com.yelp.android.webview_has_details"

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "extra.platform_vertical_type"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v1, "extra.platform_vertical_option"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static J7()Ljava/util/Map;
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
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "is_logged_in"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method


# virtual methods
.method public final B2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->e:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "componentController"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final C3(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "loginToolbarOption"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/dc0/l;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dc0/l;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra.delivery_note"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x2707

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "checkoutStickyButton"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final F1(ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->M7(ILjava/util/ArrayList;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J6(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "error_type"

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutErrorShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "tag_checkout_error_dialog"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v3

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v3, p1, v3}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance p1, Lcom/yelp/android/jw1/f;

    .line 71
    .line 72
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/jw1/f;-><init>(ZLcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 76
    .line 77
    return-void
.end method

.method public final K7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->h:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :cond_1
    const-string v1, ""

    .line 21
    .line 22
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const-string v2, "Could not get business_id"

    .line 29
    .line 30
    invoke-static {p0, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->d:Ljava/lang/String;

    .line 40
    .line 41
    :cond_4
    iget-object p1, v2, Lcom/yelp/android/transaction/ui/checkout/b;->S:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/fv1/a;

    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/fv1/a;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/a;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    const-string p1, "checkoutPresenter"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final L7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/ba1/u;->q:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/ba1/h;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "key.uri"

    .line 30
    .line 31
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 41
    .line 42
    const-string v5, "user.profile"

    .line 43
    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "extra.payment_type"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v1, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "extra.payment_instrument_id"

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v1, "extra.contact_free_delivery_request"

    .line 74
    .line 75
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public final M4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ag1/b;->c()Lcom/yelp/android/hw1/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "businessId"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "cartId"

    .line 36
    .line 37
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "localizedStreetAddress"

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "isDeliveryAndPickup"

    .line 48
    .line 49
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "togglePosition"

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "native_source"

    .line 61
    .line 62
    const-string p3, "native_flow_summary"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "platform_web_view_source"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "isConsolidatedCheckout"

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 p2, 0x2705

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final M7(ILjava/util/ArrayList;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ListPopupWindow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a05c5

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x7f0a1256

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    .line 22
    .line 23
    if-nez p3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    if-gez v1, :cond_2

    .line 50
    .line 51
    const/4 v2, -0x2

    .line 52
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-ne v2, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_1
    iput v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->d:I

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/jw1/h;

    .line 73
    .line 74
    invoke-direct {v1, p3, p0}, Lcom/yelp/android/jw1/h;-><init>(ZLcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 78
    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance p3, Landroid/widget/ArrayAdapter;

    .line 82
    .line 83
    const v1, 0x7f0d06c3

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, p0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/ListPopupWindow;->k(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/ListPopupWindow;->p(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method public final O3(Lcom/yelp/android/vb1/b;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "guestUserProfile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "disclaimer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ag1/b;->a()Lcom/yelp/android/jw1/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "firstName"

    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "lastName"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "emailAddress"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "phoneNumber"

    .line 51
    .line 52
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v4, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;

    .line 61
    .line 62
    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "extra.user_first_name"

    .line 66
    .line 67
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v1, "extra.user_last_name"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "extra.user_email"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v1, "extra.user_phone"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string p1, "extra.disclaimer"

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x2704

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final R4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cartItemRequestId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->O()Lcom/yelp/android/ez1/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "cart_id"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "item_id"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "cart_item_request_id"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "business_id"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "putExtra(...)"

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x2706

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public final W5(Lcom/yelp/android/exceptions/ApiExceptionV2;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->e:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "componentController"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final c3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/jw1/g;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/yelp/android/jw1/g;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->e:Lcom/yelp/android/jw1/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h1(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "checkoutStickyButton"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final k7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bulk_deletion_confirmation_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2, v3}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "unavailable_items_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f130412

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, p2, v0, p3}, Lcom/yelp/android/dialogs/TwoButtonDialog;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    new-instance p1, Lcom/yelp/android/jw1/i;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/yelp/android/jw1/i;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/uf1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/uf1/b;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->j:Lcom/yelp/android/uf1/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->e:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/payments/f;->h:Lcom/yelp/android/y52/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/y42/m;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/payments/h;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->n1(Lcom/yelp/android/payments/h;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string v0, "checkoutPresenter"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_2
    const-string v0, "componentController"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_3
    const-string v0, "viewModel"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2703

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const-string v2, "checkoutPresenter"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    :cond_0
    invoke-virtual {p1, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->c1(Z)V

    .line 21
    .line 22
    .line 23
    if-ne p2, v1, :cond_1d

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v4

    .line 37
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v4

    .line 41
    :cond_3
    if-ne p2, v1, :cond_7

    .line 42
    .line 43
    const/16 v0, 0x2706

    .line 44
    .line 45
    if-ne p1, v0, :cond_7

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const-string p1, "extra.cart_size"

    .line 50
    .line 51
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move p1, v3

    .line 57
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 58
    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/jw1/n;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 68
    .line 69
    check-cast p2, Lcom/yelp/android/ba1/i;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 72
    .line 73
    iget-boolean p2, p2, Lcom/yelp/android/ba1/h;->j:Z

    .line 74
    .line 75
    invoke-interface {p1, v3, p2, v4}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_7
    const/16 v0, 0x2705

    .line 88
    .line 89
    if-ne p1, v0, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v4

    .line 103
    :cond_9
    const/16 v0, 0x2704

    .line 104
    .line 105
    if-ne p1, v0, :cond_17

    .line 106
    .line 107
    if-eqz p3, :cond_a

    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/vb1/b;

    .line 110
    .line 111
    const-string p2, "extra.user_first_name"

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "extra.user_last_name"

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "extra.user_email"

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v5, "extra.user_phone"

    .line 142
    .line 143
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {p1, p2, v0, v1, v5}, Lcom/yelp/android/vb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    new-instance p1, Lcom/yelp/android/vb1/b;

    .line 156
    .line 157
    invoke-direct {p1, v3}, Lcom/yelp/android/vb1/b;-><init>(I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    const-string p2, "extra.user_saved_info"

    .line 161
    .line 162
    if-eqz p3, :cond_b

    .line 163
    .line 164
    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    move-object v0, v4

    .line 174
    :goto_2
    if-nez v0, :cond_c

    .line 175
    .line 176
    move p2, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_c
    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    :goto_3
    const-string v0, "extra.is_user_input_valid"

    .line 183
    .line 184
    if-eqz p3, :cond_d

    .line 185
    .line 186
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_4

    .line 195
    :cond_d
    move-object v1, v4

    .line 196
    :goto_4
    if-nez v1, :cond_e

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_e
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :goto_5
    iget-object p3, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 204
    .line 205
    if-eqz p3, :cond_16

    .line 206
    .line 207
    iget-object v0, p3, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 208
    .line 209
    iget-object v1, p3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 210
    .line 211
    if-nez p2, :cond_f

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_f
    iget-object p2, p1, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 218
    .line 219
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 220
    .line 221
    iget-object v2, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v5, "<set-?>"

    .line 231
    .line 232
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object p2, v2, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p2, p3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 238
    .line 239
    const-string v2, "consolidatedUserModel"

    .line 240
    .line 241
    if-eqz p2, :cond_15

    .line 242
    .line 243
    iget-object v6, p1, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v6, p2, Lcom/yelp/android/jw1/c0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p2, p1, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v6, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object p2, v6, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p2, p3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 265
    .line 266
    if-eqz p2, :cond_14

    .line 267
    .line 268
    iget-object v6, p1, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v6, p2, Lcom/yelp/android/jw1/c0;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p2, p1, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 276
    .line 277
    iput-object p2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v6, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object p2, v6, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p2, p3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 290
    .line 291
    if-eqz p2, :cond_13

    .line 292
    .line 293
    iget-object v6, p1, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v6, p2, Lcom/yelp/android/jw1/c0;->c:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p2, p1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object p2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 306
    .line 307
    iget-object p2, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 308
    .line 309
    iget-object v0, p1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-object v0, p2, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p2, p3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 320
    .line 321
    if-eqz p2, :cond_12

    .line 322
    .line 323
    iget-object p1, p1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-object p1, p2, Lcom/yelp/android/jw1/c0;->d:Ljava/lang/String;

    .line 329
    .line 330
    iput-boolean v3, v1, Lcom/yelp/android/ba1/h;->n:Z

    .line 331
    .line 332
    iget-object p1, p3, Lcom/yelp/android/transaction/ui/checkout/b;->Y:Lcom/yelp/android/transaction/ui/checkout/f;

    .line 333
    .line 334
    if-eqz p1, :cond_11

    .line 335
    .line 336
    iget-object p2, p3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 337
    .line 338
    if-eqz p2, :cond_10

    .line 339
    .line 340
    iput-object p2, p1, Lcom/yelp/android/transaction/ui/checkout/f;->f:Lcom/yelp/android/jw1/c0;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3}, Lcom/yelp/android/iw1/a;->H0()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :cond_11
    const-string p1, "consolidatedUserComponent"

    .line 354
    .line 355
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v4

    .line 359
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v4

    .line 367
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v4

    .line 371
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v4

    .line 375
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v4

    .line 379
    :cond_17
    const/16 v0, 0x2707

    .line 380
    .line 381
    if-ne p1, v0, :cond_1d

    .line 382
    .line 383
    if-ne p2, v1, :cond_1d

    .line 384
    .line 385
    if-eqz p3, :cond_18

    .line 386
    .line 387
    const-string p1, "extra.delivery_note"

    .line 388
    .line 389
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-nez p1, :cond_19

    .line 394
    .line 395
    :cond_18
    const-string p1, ""

    .line 396
    .line 397
    :cond_19
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 398
    .line 399
    if-eqz p2, :cond_1c

    .line 400
    .line 401
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    const-string p3, "deliveryNote"

    .line 410
    .line 411
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object p3, p2, Lcom/yelp/android/iw1/a;->s:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz p3, :cond_1b

    .line 417
    .line 418
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p3

    .line 422
    if-eqz p3, :cond_1a

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_1a
    iget-object p3, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 426
    .line 427
    check-cast p3, Lcom/yelp/android/jw1/n;

    .line 428
    .line 429
    invoke-interface {p3}, Lcom/yelp/android/jw1/n;->showLoadingDialog()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->C(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_1b
    const-string p1, "originalSpecialInstructions"

    .line 437
    .line 438
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v4

    .line 442
    :cond_1c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v4

    .line 446
    :cond_1d
    :goto_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v10, Lcom/yelp/android/dy/c;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->CheckoutStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 8
    .line 9
    invoke-direct {v10, v2}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10}, Lcom/yelp/android/dy/c;->c()V

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0d0039

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/yelp/android/du0/f;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/du0/f;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v3}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a041b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "findViewById(...)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 50
    .line 51
    iput-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/dc0/c;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/dc0/c;-><init>(Lcom/yelp/android/support/YelpActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v2, :cond_e

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-static {v2, v4}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0a041c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    iput-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->g:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->g:Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    const-string v4, "checkoutToolbarTitle"

    .line 101
    .line 102
    if-eqz v2, :cond_d

    .line 103
    .line 104
    const v5, 0x7f0a0525

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 115
    .line 116
    iput-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->g:Landroidx/appcompat/widget/Toolbar;

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->g:Landroidx/appcompat/widget/Toolbar;

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    const v4, 0x7f0a0915

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/dc0/h;

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/dc0/h;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v4, 0x7f0d0622

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v5, 0x7f130f62

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const v5, 0x7f130d8b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v6, Lcom/yelp/android/jw1/d;

    .line 186
    .line 187
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/jw1/d;-><init>(Landroid/view/View;Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const v4, 0x7f13040f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lcom/yelp/android/jw1/e;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v4, "create(...)"

    .line 215
    .line 216
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->i:Landroid/app/AlertDialog;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_1

    .line 226
    .line 227
    const/4 v4, 0x4

    .line 228
    invoke-virtual {v2, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 229
    .line 230
    .line 231
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v4, 0x2000

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v4, -0x1

    .line 249
    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v4, "extra.is.consolidated.checkout"

    .line 257
    .line 258
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput-boolean v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->k:Z

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    const-string v0, "getIntent(...)"

    .line 268
    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/yelp/android/ba1/i;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/yelp/android/transaction/ui/checkout/c$a;->a(Landroid/content/Intent;)Lcom/yelp/android/ba1/h;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v13, Lcom/yelp/android/ba1/u;

    .line 285
    .line 286
    const-string v6, "cart_id"

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const-string v6, "Required value was null."

    .line 293
    .line 294
    if-eqz v14, :cond_4

    .line 295
    .line 296
    const-string v7, "business_id"

    .line 297
    .line 298
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-eqz v15, :cond_3

    .line 303
    .line 304
    const-string v7, "search_request_id"

    .line 305
    .line 306
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    const-string v7, "selected_future_order_time"

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    const-string v7, "selected_future_order_date"

    .line 317
    .line 318
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    const-string v7, "proposed_future_order_time"

    .line 323
    .line 324
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    const-string v7, "proposed_future_order_date"

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const-string v7, "unavailable_cart_item_request_ids_list"

    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    const-string v7, "unavailable_menu_item_names"

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    const-string v7, "source"

    .line 347
    .line 348
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v23

    .line 352
    if-eqz v23, :cond_2

    .line 353
    .line 354
    const-string v6, "fulfillment_date_time"

    .line 355
    .line 356
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v27

    .line 360
    const-string v6, "ephemeral_error_message"

    .line 361
    .line 362
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v29

    .line 366
    const-string v6, "extra.contact_free_delivery_request"

    .line 367
    .line 368
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v30

    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    invoke-direct/range {v13 .. v30}, Lcom/yelp/android/ba1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v5, v13}, Lcom/yelp/android/ba1/i;-><init>(Lcom/yelp/android/ba1/h;Lcom/yelp/android/ba1/u;)V

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/ba1/i;

    .line 413
    .line 414
    invoke-static {v2}, Lcom/yelp/android/transaction/ui/checkout/c$a;->a(Landroid/content/Intent;)Lcom/yelp/android/ba1/h;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v0, v2, v11}, Lcom/yelp/android/ba1/i;-><init>(Lcom/yelp/android/ba1/h;Lcom/yelp/android/ba1/u;)V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_6
    const-string v2, "ConsolidatedCheckoutViewModel"

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    :goto_0
    iput-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 433
    .line 434
    const v0, 0x7f0a041a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 445
    .line 446
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 447
    .line 448
    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lcom/yelp/android/wz/b;

    .line 455
    .line 456
    invoke-direct {v2, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 457
    .line 458
    .line 459
    iput-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->e:Lcom/yelp/android/wz/b;

    .line 460
    .line 461
    invoke-static {v1}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-class v2, Lcom/yelp/android/dz/b;

    .line 466
    .line 467
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v11, v2, v11}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object v3, v0

    .line 478
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 479
    .line 480
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 481
    .line 482
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 483
    .line 484
    if-eqz v2, :cond_9

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const-string v5, "getSubscriptionManager(...)"

    .line 491
    .line 492
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->c:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    move-object v6, v5

    .line 502
    check-cast v6, Lcom/yelp/android/pv0/l;

    .line 503
    .line 504
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const-string v5, "getLoginManagerBase(...)"

    .line 513
    .line 514
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const-string v5, "getResourceProvider(...)"

    .line 522
    .line 523
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const-string v5, "getMetricsManager(...)"

    .line 535
    .line 536
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->o:Lcom/yelp/android/cv0/n;

    .line 540
    .line 541
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/transaction/ui/checkout/b;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Lcom/yelp/android/ba1/i;Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/bc1/h;Lcom/yelp/android/util/a;Lcom/yelp/android/kc1/o;)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 550
    .line 551
    if-eqz v0, :cond_8

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->h()V

    .line 554
    .line 555
    .line 556
    iget-boolean v0, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->k:Z

    .line 557
    .line 558
    if-eqz v0, :cond_7

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->ConsolidatedCheckout:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 565
    .line 566
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v0, v2, v11, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 571
    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->NativeCheckout:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 579
    .line 580
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v0, v2, v11, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 585
    .line 586
    .line 587
    :goto_1
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;

    .line 588
    .line 589
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->n:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;

    .line 593
    .line 594
    sget-object v2, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 595
    .line 596
    const-string v3, "USER_AUTHENTICATED"

    .line 597
    .line 598
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v0, v2, v12}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10}, Lcom/yelp/android/dy/c;->f()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10}, Lcom/yelp/android/dy/c;->h()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_8
    const-string v0, "checkoutPresenter"

    .line 612
    .line 613
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v11

    .line 617
    :cond_9
    const-string v0, "viewModel"

    .line 618
    .line 619
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v11

    .line 623
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 624
    .line 625
    const-string v2, "Null parcelable from bundle"

    .line 626
    .line 627
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v11

    .line 635
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v11

    .line 639
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v11

    .line 643
    :cond_e
    const-string v0, "checkoutStickyButton"

    .line 644
    .line 645
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v11
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->n:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "authBroadcastReceiver"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutExit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->L7()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/payments/f;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "checkoutPresenter"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/sf1/a;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v1, Lcom/yelp/android/sf1/a;->a:Lcom/yelp/android/payments/utils/Analytics;

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$a;->a:[I

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    aget v5, v6, v5

    .line 42
    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutDropInFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutDropInSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutAddedPayPalSuccessfully:Lcom/yelp/android/analytics/iris/EventIri;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutAddNewCardExit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_4
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutPaymentSelectionExit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_5
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->NativeCheckoutPaymentAddPayPal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->NativeCheckoutPaymentSelection:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_7
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->NativeCheckoutPaymentAddNewCard:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_8
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutAddingPayPalFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 77
    .line 78
    :goto_1
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4, v5, v3, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/sf1/a;->a:Lcom/yelp/android/payments/utils/Analytics;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aget v1, v6, v1

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v1, v4, :cond_0

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    new-instance v2, Ljava/lang/Throwable;

    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutAddingPayPalFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/yelp/android/cw1/b;->j:Lcom/yelp/android/e22/b;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_2
    sget-object v0, Lcom/yelp/android/payments/f;->g:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/payments/f;->h:Lcom/yelp/android/y52/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/y42/m;->b()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/payments/h;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->n1(Lcom/yelp/android/payments/h;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->i:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "promoCodeDialog"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final r5(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->M7(ILjava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->j:Lcom/yelp/android/uf1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "paymentComponent"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/uf1/b;->D5()Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, v0, Lcom/yelp/android/uf1/b;->h:Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->j:Lcom/yelp/android/uf1/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final showLoginPage()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DELIVERY_TAKEOUT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "itemCount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->f:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p3}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p1, "checkoutStickyButton"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object v0, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->o:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p3}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->I7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/qw1/c;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->o:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p3, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/yelp/android/qw1/f;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/qw1/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v0, Lcom/yelp/android/qw1/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v0, Lcom/yelp/android/qw1/f;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v0, Lcom/yelp/android/qw1/f;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v6, v0, Lcom/yelp/android/qw1/f;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v7, v0, Lcom/yelp/android/qw1/f;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/yelp/android/qw1/c;->j(Lcom/yelp/android/qw1/c;Lcom/yelp/android/support/YelpActivity;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p3}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->K7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/yelp/android/pv0/l;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/pv0/a;->e:Lcom/yelp/android/zy/d;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/android/zy/a;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 76
    .line 77
    const-class p3, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 78
    .line 79
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string p3, "platform_claim_info"

    .line 83
    .line 84
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "start_business_page_for_non_claimed_user_intent"

    .line 89
    .line 90
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "start_business_page_for_claimed_user_intent"

    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    and-int/2addr p2, p1

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->K7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iget-object p2, p2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yelp/android/ba1/h;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "orderId"

    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "extra.order_id"

    .line 137
    .line 138
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const/high16 p2, 0x4000000

    .line 142
    .line 143
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string p1, "viewModel"

    .line 151
    .line 152
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 157
    .line 158
    invoke-static {p3}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->I7(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz p1, :cond_6

    .line 168
    .line 169
    if-nez p3, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    if-nez p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->L7()V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final y4(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1309df

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f1309d9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z6(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->h:Lcom/yelp/android/ba1/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ba1/h;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/jx/a;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/jx/b$a;

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v5, v4

    .line 23
    :cond_1
    invoke-direct {v3, v5}, Lcom/yelp/android/jx/b$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->h:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v5, v1

    .line 32
    :goto_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v4, v5

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    const-string v5, "Could not get business_id"

    .line 53
    .line 54
    invoke-static {p0, v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->q:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move-object p1, v1

    .line 63
    :goto_2
    invoke-direct {v2, v3, v4, p1, v1}, Lcom/yelp/android/jx/a;-><init>(Lcom/yelp/android/jx/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 79
    .line 80
    invoke-static {v0, v2, p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->t(Ljava/util/HashMap;Lcom/yelp/android/jx/a;Lcom/yelp/android/jx/c;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void

    .line 84
    :cond_8
    const-string p1, "viewModel"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method
