.class public final synthetic Lcom/yelp/android/search/ui/bottomsheets/LocationDisambiguationBottomSheetFragment$b;
.super Lcom/yelp/android/j72/k;
.source "LocationDisambiguationBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/bottomsheets/LocationDisambiguationBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/search/ui/bottomsheets/LocationDisambiguationBottomSheetFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "GO_BACK"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "LOC_DISAMBIGUATION_RESULT"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
