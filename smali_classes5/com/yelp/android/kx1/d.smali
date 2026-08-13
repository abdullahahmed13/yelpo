.class public final synthetic Lcom/yelp/android/kx1/d;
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
    iput p2, p0, Lcom/yelp/android/kx1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kx1/d;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/kx1/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kx1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/vk1/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v1, Lcom/yelp/android/p2/b2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 43
    .line 44
    sget v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->m:I

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/panels/PanelError;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/kx1/e;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/kx1/e;-><init>(Lcom/yelp/android/panels/PanelError;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->i:Lcom/yelp/android/v62/p;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f060778

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
