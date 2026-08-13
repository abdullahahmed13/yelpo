.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$b;
.super Ljava/lang/Object;
.source "NewCollectionDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/CollectionDialogBaseFragment;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->f:Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/nn0/a;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateCreate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 32
    .line 33
    check-cast v4, Lcom/yelp/android/x71/a;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "source"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalCollectionCreated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v2, v12}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/yelp/android/nn0/a;->k:Lcom/yelp/android/wy/a;

    .line 48
    .line 49
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingType;->COLLECTION_CREATED:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 50
    .line 51
    sget-object v10, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 52
    .line 53
    sget-object v11, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->CREATED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-interface/range {v6 .. v12}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 61
    .line 62
    check-cast v2, Lcom/yelp/android/px1/b;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/px1/b;->d0()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/px1/b;->L0()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/px1/b;->e0()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 74
    .line 75
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/mn0/c;->j(Ljava/lang/String;Z)Lcom/yelp/android/m52/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/yelp/android/nn0/b;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/yelp/android/nn0/b;-><init>(Lcom/yelp/android/nn0/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 85
    .line 86
    .line 87
    return-void
.end method
