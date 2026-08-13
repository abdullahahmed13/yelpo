.class public final synthetic Lcom/yelp/android/f00/n;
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
    iput p2, p0, Lcom/yelp/android/f00/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/n;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/f00/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/ui/activities/newmediagrid/c$c;->a:Lcom/yelp/android/ui/activities/newmediagrid/c$c;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/n;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;->i:Lcom/yelp/android/fi1/r;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/fi1/r;->onFollowButtonClick()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/f00/n;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->v()Lcom/yelp/android/f00/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Lcom/yelp/android/f00/c;->P0(Lcom/yelp/android/nb1/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
