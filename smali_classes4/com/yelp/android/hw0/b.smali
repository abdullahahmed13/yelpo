.class public final synthetic Lcom/yelp/android/hw0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hw0/b;->a:Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hw0/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hw0/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SearchClickCustomerAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v0, v1, v1, v2, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent$default(Lcom/yelp/android/analytics/bizaction/BizActions;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yelp/android/oy1/a;->a:Lcom/yelp/android/oy1/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object v4, p0, Lcom/yelp/android/hw0/b;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/hw0/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->e8(Landroid/content/Context;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/hw0/b;->a:Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
