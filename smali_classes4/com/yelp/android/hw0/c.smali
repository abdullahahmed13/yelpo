.class public final synthetic Lcom/yelp/android/hw0/c;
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
    iput-object p1, p0, Lcom/yelp/android/hw0/c;->a:Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hw0/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hw0/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SearchClickOwnerAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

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
    sget-object v0, Lcom/yelp/android/w12/f;->b:Lcom/yelp/android/w12/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/yelp/android/oy1/a;->a:Lcom/yelp/android/oy1/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/hw0/c;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/hw0/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0, v2, v3}, Lcom/yelp/android/oy1/p;->a(Landroid/content/Context;Lcom/yelp/android/w12/f;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/hw0/c;->a:Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
