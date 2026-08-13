.class public final synthetic Lcom/yelp/android/le1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/le1/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/le1/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/le1/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/le1/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/enums/NotificationSubscriptionType;

    .line 9
    .line 10
    check-cast p1, Lcom/braze/BrazeUser;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/braze/ui/actions/brazeactions/steps/SetEmailSubscriptionStep;->a(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/le1/v;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 22
    .line 23
    const-string v1, "$this$semantics"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->j(Lcom/yelp/android/i5/m0;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/k5/a;->a(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->n(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/state/ToggleableState;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/le1/v;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
