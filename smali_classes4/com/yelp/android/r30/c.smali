.class public final synthetic Lcom/yelp/android/r30/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r30/c;->a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r30/c;->a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/yelp/android/r30/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_FIRST_BUSINESS_ADD_LOCATION_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/r30/e;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/r30/b;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/r30/b;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/r30/e;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/r30/a;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/r30/a;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
