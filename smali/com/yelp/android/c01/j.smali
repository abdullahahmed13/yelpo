.class public final synthetic Lcom/yelp/android/c01/j;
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
    iput p2, p0, Lcom/yelp/android/c01/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/c01/j;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/c01/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/c01/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/support/lightspeed/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0a054b

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/yelp/android/mb/b;->a(ILandroid/app/Activity;)Lcom/yelp/android/mb/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    return-object v2

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/c01/j;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yelp/android/uy0/e;->b(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 58
    .line 59
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 60
    .line 61
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
