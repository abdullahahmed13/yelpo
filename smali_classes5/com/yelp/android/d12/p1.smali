.class public final synthetic Lcom/yelp/android/d12/p1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d12/p1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d12/p1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/d12/p1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/p1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/u2/c;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 19
    .line 20
    sget v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->H:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
