.class public final synthetic Lcom/yelp/android/a11/e;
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
    iput p2, p0, Lcom/yelp/android/a11/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a11/e;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/a11/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/a11/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/wc0/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bq/m;->b()Lcom/yelp/android/wc0/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/wc0/f0;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/a11/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/m30/o;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/m30/o;->c:Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/l30/k0$d;->a:Lcom/yelp/android/l30/k0$d;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/a11/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/ez1/h;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->I()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/a11/e;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextComponentViewHolder;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
