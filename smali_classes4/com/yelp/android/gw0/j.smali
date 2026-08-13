.class public final synthetic Lcom/yelp/android/gw0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gw0/j;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gw0/j;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object p4, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p2, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
