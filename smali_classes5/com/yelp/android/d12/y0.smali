.class public final synthetic Lcom/yelp/android/d12/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/y0;->a:Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/d12/y0;->a:Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
