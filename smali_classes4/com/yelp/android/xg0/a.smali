.class public final synthetic Lcom/yelp/android/xg0/a;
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
    iput p2, p0, Lcom/yelp/android/xg0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/xg0/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/xg0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xg0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;->b(Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/xg0/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/BusinessPostMoreOptionsFragment;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->SeeLessLikeThis:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/BusinessPostMoreOptionsFragment;->s7(Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
