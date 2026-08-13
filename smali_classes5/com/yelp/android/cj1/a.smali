.class public final synthetic Lcom/yelp/android/cj1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizTransparencyView;Lcom/yelp/android/cookbook/CookbookCheckbox;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/cj1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/cj1/a;->b:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/cj1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cj1/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/cj1/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cj1/a;->b:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->f:I

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertDismiss:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->a()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/yelp/android/d12/k2;->e:I

    .line 22
    .line 23
    int-to-long v1, p1

    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v1, v2, p1, v3}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->a:Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel$a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/v51/r5;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/v51/r5;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/search/ui/maplist/a$j;->a:Lcom/yelp/android/search/ui/maplist/a$j;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 49
    .line 50
    sget p1, Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizTransparencyView;->r:I

    .line 51
    .line 52
    iget-boolean p1, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
