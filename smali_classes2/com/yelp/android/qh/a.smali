.class public final synthetic Lcom/yelp/android/qh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/qh/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qh/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qh/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qh/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qh/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z0/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qh/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/z0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/z0/n;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qh/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/braze/ui/banners/BannerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/qh/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/braze/ui/banners/BannerView;->b(Lcom/braze/ui/banners/BannerView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
