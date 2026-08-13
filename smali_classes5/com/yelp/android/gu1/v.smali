.class public final Lcom/yelp/android/gu1/v;
.super Ljava/lang/Object;
.source "YelpFragmentLocationHelper.kt"


# instance fields
.field public final a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

.field public b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu1/v;->a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/m02/b;ZI)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/gu1/v;->b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gu1/v;->a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/support/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu1/v;->b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/m02/b;->refreshLocationRequest()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
