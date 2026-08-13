.class public final Lcom/yelp/android/ui/activities/categorypicker/b$a;
.super Ljava/lang/Object;
.source "CategoryPickerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/categorypicker/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jb1/c;

.field public final synthetic b:Lcom/yelp/android/ui/activities/categorypicker/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/b;Lcom/yelp/android/jb1/c;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/b$a;->b:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/categorypicker/b$a;->a:Lcom/yelp/android/jb1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/b$a;->b:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/b;->c:Lcom/yelp/android/ui/activities/categorypicker/b$c;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment$a;->a:Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->m:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->n:Lcom/yelp/android/ui/activities/categorypicker/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/categorypicker/b$a;->a:Lcom/yelp/android/jb1/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i0;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->l:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->k:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->l:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;->j:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ui/activities/categorypicker/a;->i(IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/app/FragmentManager;->popBackStack()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
