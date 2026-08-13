.class public final synthetic Lcom/yelp/android/g00/c;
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
    iput p2, p0, Lcom/yelp/android/g00/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/g00/c;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/g00/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/g00/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/push/BrazePushReceiver$Companion;->n(Landroid/content/Intent;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Lcom/yelp/android/pj1/r;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    check-cast v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/le0/a$t;->a:Lcom/yelp/android/le0/a$t;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    check-cast v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/braze/triggers/actions/f;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    check-cast v1, Lcom/yelp/android/g00/d;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/yelp/android/g00/d;->f:Lcom/yelp/android/g00/o;

    .line 58
    .line 59
    iget v0, v0, Lcom/yelp/android/g00/o;->b:I

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/d00/k$g;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/yelp/android/d00/k$g;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/yelp/android/g00/d;->D5(Lcom/yelp/android/d00/k;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
