.class public final synthetic Lcom/yelp/android/fg/e3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fg/e3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/e3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/e3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/e3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/e3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/e3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yelp/android/pj1/l;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/pj1/l;-><init>(Lcom/yelp/android/pj1/r;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, Lcom/yelp/android/yy/c;->g:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/md/p;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, v2, v1, v3, v5}, Lcom/yelp/android/md/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/e3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Intent;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/fg/e3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/braze/Braze;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/braze/Braze;->R(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
