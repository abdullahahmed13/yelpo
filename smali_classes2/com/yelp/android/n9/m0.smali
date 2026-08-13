.class public final synthetic Lcom/yelp/android/n9/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/n9/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/n9/m0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/n9/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/n9/m0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n9/m0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Exception;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/o9/b;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/o9/b;->d(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/n9/m0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/common/w;

    .line 19
    .line 20
    check-cast p1, Landroidx/media3/common/p$c;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroidx/media3/common/p$c;->H(Landroidx/media3/common/w;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
