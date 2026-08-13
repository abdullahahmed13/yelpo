.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;
.super Ljava/lang/Object;
.source "EditCollectionDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w71/a;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;Lcom/yelp/android/w71/a;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/SwitchCompat;)V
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->a:Lcom/yelp/android/w71/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->c:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$d;->a:[I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->a:Lcom/yelp/android/w71/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/w71/c;->b:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget p1, p1, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcom/yelp/android/w71/c;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->c:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/yelp/android/w71/c;->d:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->b:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/yelp/android/w71/c;->c:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1
.end method
