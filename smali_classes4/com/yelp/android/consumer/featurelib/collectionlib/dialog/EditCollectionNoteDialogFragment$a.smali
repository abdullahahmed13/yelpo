.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment$a;
.super Ljava/lang/Object;
.source "EditCollectionNoteDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment;ILandroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment$a;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment$a;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment$a;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionNoteDialogFragment$a;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method
