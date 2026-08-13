.class public final synthetic Lcom/yelp/android/hm1/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;

.field public final synthetic b:Lcom/yelp/android/nb1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;Lcom/yelp/android/nb1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/g1;->a:Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/g1;->b:Lcom/yelp/android/nb1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "search_request_id"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/hm1/g1;->a:Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->a:Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "dialog_type"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/hm1/g1;->b:Lcom/yelp/android/nb1/b;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/nb1/r;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v3, "button_identifier"

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchHealthAlert:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/yelp/android/nb1/r;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "open_app_url"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/nb1/r;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string v2, "android.intent.action.VIEW"

    .line 66
    .line 67
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
