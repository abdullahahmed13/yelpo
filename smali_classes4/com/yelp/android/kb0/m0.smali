.class public final Lcom/yelp/android/kb0/m0;
.super Ljava/lang/Object;
.source "BusinessPageMviFragment.kt"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroid/view/View;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/m0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb0/m0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kb0/m0;->c:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb0/m0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "key_biz_page_scan_menu_tooltip_count"

    .line 19
    .line 20
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/rb0/a$i;->a:Lcom/yelp/android/rb0/a$i;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/kb0/e0;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/kb0/m0;->c:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/kb0/e0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/kb0/m0;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
