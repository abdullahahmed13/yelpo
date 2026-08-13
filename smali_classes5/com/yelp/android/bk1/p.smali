.class public final synthetic Lcom/yelp/android/bk1/p;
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
    iput p2, p0, Lcom/yelp/android/bk1/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bk1/p;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/bk1/p;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bk1/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->RERANK:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/vf1/l;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->x7()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/te0/b$f;->a:Lcom/yelp/android/te0/b$f;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/braze/images/DefaultBrazeImageLoader;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_3
    check-cast v1, Lcom/yelp/android/projectsworkspace/project/b;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
