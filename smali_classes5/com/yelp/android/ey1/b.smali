.class public final synthetic Lcom/yelp/android/ey1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ey1/b;->a:Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ey1/b;->a:Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;->h:Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment$a;->m0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
