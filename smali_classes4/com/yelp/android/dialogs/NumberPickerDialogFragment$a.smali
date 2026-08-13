.class public final Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;
.super Ljava/lang/Object;
.source "NumberPickerDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/NumberPicker;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/dialogs/NumberPickerDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/NumberPickerDialogFragment;Landroid/widget/NumberPicker;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->c:Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->a:Landroid/widget/NumberPicker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->a:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->c:Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 8
    .line 9
    iput p1, p2, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 10
    .line 11
    iget v0, p2, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->c:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p2, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
