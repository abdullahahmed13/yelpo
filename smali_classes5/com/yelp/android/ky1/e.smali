.class public final synthetic Lcom/yelp/android/ky1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ky1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ky1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/ky1/e;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ky1/e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloHeaderSeparatorViewHolder;

    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloHeaderSeparatorViewHolder;->a:Lcom/yelp/android/nn1/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/nn1/b;->L()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 26
    .line 27
    sget p1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->q:I

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->J7(Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->q()Lcom/yelp/android/cl1/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->p:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/yelp/android/cl1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
