.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/a;
.super Ljava/lang/Object;
.source "FlagReasonsBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/np0/b;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/np0/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment$a;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "viewModel"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
