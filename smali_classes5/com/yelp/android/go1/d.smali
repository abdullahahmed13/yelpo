.class public final synthetic Lcom/yelp/android/go1/d;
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
    iput p2, p0, Lcom/yelp/android/go1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/go1/d;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/go1/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/go1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/vf1/l;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A7()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/m30/b$a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->d:Lcom/yelp/android/mb/y;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/o30/b;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->e:Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/e30/a;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/m30/b$a;-><init>(Lcom/yelp/android/o30/b;Lcom/yelp/android/e30/a;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/collection/mylists/a$h0$a;->a:Lcom/yelp/android/collection/mylists/a$h0$a;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    check-cast v1, Lcom/yelp/android/go1/e;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/no1/d;->f4()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
