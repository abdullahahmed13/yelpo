.class public final synthetic Lcom/yelp/android/qk1/j1;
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
    iput p2, p0, Lcom/yelp/android/qk1/j1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qk1/j1;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/qk1/j1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qk1/j1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lcom/yelp/android/r30/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_FIRST_BUSINESS_ACCOUNT_SETTINGS_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/r30/e;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/r30/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/r30/b;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/r30/e;->e:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/r30/a;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/r30/a;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/qk1/j1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/rz/b;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/qk1/h4;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectArchivedToast:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/qk1/h4;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
