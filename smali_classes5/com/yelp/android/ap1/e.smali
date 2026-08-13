.class public final synthetic Lcom/yelp/android/ap1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ap1/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ap1/e;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ap1/e;->c:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ap1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap1/e;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/net/URL;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/braze/support/BrazeImageUtils;->t(Ljava/net/URL;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ap1/e;->b:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ap1/e;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$b;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$b;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
