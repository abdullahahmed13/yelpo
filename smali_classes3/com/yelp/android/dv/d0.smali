.class public final synthetic Lcom/yelp/android/dv/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dv/d0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/dv/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/dv/d0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/dv/d0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/dv/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/xc0/g;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dv/d0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/xc0/g;->q()Lcom/yelp/android/xc0/w;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/xc0/w;->F2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/dv/d0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/dv/f0$a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/dv/d0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/xu/h;

    .line 29
    .line 30
    const-string v1, "this$0"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/dv/f0$a;->e:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
