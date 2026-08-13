.class public final synthetic Lcom/yelp/android/o30/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o30/e0;->a:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o30/e0;->a:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->a:Landroidx/lifecycle/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->PRIMARY_ACTION:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 12
    .line 13
    const-string v2, "interaction"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
