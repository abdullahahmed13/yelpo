.class public final synthetic Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment$b;
.super Lcom/yelp/android/j72/k;
.source "RaxAbandonmentCallBizBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0
.end method
