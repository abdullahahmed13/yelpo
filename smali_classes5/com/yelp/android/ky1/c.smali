.class public final synthetic Lcom/yelp/android/ky1/c;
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
    iput p2, p0, Lcom/yelp/android/ky1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ky1/c;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ky1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ky1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->d()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ky1/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
