.class public final synthetic Lcom/yelp/android/fg/c4;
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
    iput p2, p0, Lcom/yelp/android/fg/c4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/c4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/collection/mylists/a$s;->a:Lcom/yelp/android/collection/mylists/a$s;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/braze/enums/DeviceKey;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/enums/DeviceKey;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/si1/d;->b:Landroidx/lifecycle/u;

    .line 34
    .line 35
    const-string v1, "business_id"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fg/c4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/braze/BrazeBootReceiver;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
