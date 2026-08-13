.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;
.super Lcom/yelp/android/cl/b;
.source "BusinessPageMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o8(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic d:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K:Lcom/yelp/android/y90/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y90/l;->c(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/y90/l;->d(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K:Lcom/yelp/android/y90/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/y90/l;->c(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/lb0/b$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/d7/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p1, v1}, Lcom/yelp/android/lb0/b$c;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K:Lcom/yelp/android/y90/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y90/l;->d(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
