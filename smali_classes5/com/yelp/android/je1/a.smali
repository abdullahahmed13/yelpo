.class public final synthetic Lcom/yelp/android/je1/a;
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
    iput p2, p0, Lcom/yelp/android/je1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/je1/a;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/je1/a;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/je1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;

    .line 12
    .line 13
    sget p1, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->J0:I

    .line 14
    .line 15
    iget-object p1, v2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/kg1/a$a;->a:Lcom/yelp/android/kg1/a$a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "eventBus"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;

    .line 32
    .line 33
    iget-object p1, v2, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->n:Lcom/yelp/android/rz1/z;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/rz1/z;->O()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_1
    check-cast v2, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderedViewHolder;

    .line 46
    .line 47
    iget-object p1, v2, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderedViewHolder;->a:Lcom/yelp/android/je1/c;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/je1/c;->c5()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
