.class public final synthetic Lcom/yelp/android/fh/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/events/internal/t;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/managers/h1;->a(Lcom/braze/events/internal/t;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/d0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/n30/x;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/n30/x;->g:Lcom/yelp/android/m30/k;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/m30/k;->b:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/d0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getMenu(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_BOOKMARK:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CALL:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SHARE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 54
    .line 55
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/yv0/a;->b(Landroidx/appcompat/view/menu/f;[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string v0, "toolbar"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0

    .line 71
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/d0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/braze/storage/PushDeliveryDataStoreProvider$Companion;->d(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
