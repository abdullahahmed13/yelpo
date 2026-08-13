.class public abstract Lcom/yelp/android/ui/activities/categorypicker/a;
.super Ljava/lang/Object;
.source "CategoryPickerAbstractHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/categorypicker/a$a;,
        Lcom/yelp/android/ui/activities/categorypicker/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Suggest::",
        "Lcom/yelp/android/t71/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/jb1/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;


# virtual methods
.method public final h()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "category_picker_fragment_tag"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerAbstractFragment;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerFragment;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/categorypicker/CategoryPickerFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "args_categories"

    .line 30
    .line 31
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v3

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(IZ)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v2, "args_show_header"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "args_country_code"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v1, p0, Lcom/yelp/android/ui/activities/categorypicker/a;->e:I

    .line 45
    .line 46
    const-string v2, "add_new_category_fragment_tag"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 59
    .line 60
    .line 61
    return-void
.end method
