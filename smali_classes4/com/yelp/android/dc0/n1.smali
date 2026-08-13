.class public final Lcom/yelp/android/dc0/n1;
.super Lcom/yelp/android/ad/b;
.source "PopularItemViewPagerAdapter.kt"


# instance fields
.field public final i:Lcom/yelp/android/f40/a;

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;Lcom/yelp/android/f40/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/dc0/n1;->i:Lcom/yelp/android/f40/a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/dc0/n1;->j:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "position"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p1, "viewModel"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/dc0/n1;->i:Lcom/yelp/android/f40/a;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "isPopularXEnabled"

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/yelp/android/dc0/n1;->j:Z

    .line 26
    .line 27
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/n1;->i:Lcom/yelp/android/f40/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
