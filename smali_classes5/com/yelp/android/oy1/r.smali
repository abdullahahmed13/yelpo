.class public final synthetic Lcom/yelp/android/oy1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oy1/r;->a:Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oy1/r;->a:Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->o:Lcom/yelp/android/oy1/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3, v3, v2, v3}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent$default(Lcom/yelp/android/analytics/bizaction/BizActions;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/oy1/u;->a:Lcom/yelp/android/oy1/t;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/oy1/a;->a:Lcom/yelp/android/oy1/a;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w12/f;->b:Lcom/yelp/android/w12/f;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v3, v3}, Lcom/yelp/android/oy1/p;->a(Landroid/content/Context;Lcom/yelp/android/w12/f;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
