.class public final Lcom/yelp/android/v51/y4;
.super Ljava/lang/Object;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/v51/y4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/v51/y4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/v51/y4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 7
    .line 8
    const-string v0, "propertyValue"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/v51/y4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p1, Lcom/yelp/android/xy0/j;

    .line 48
    .line 49
    const-string v0, "state"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/v51/y4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/wy0/l;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/wy0/l;->p:Lcom/yelp/android/y52/a;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    .line 66
    const-string v0, "throwable"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/v51/y4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/v51/b5;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, p1, v1}, Lcom/yelp/android/v51/b5;->M(Lcom/yelp/android/v51/b5;Ljava/lang/Throwable;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
