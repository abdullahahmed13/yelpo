.class public final Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;
.super Ljava/lang/Object;
.source "PlatformAddressListFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/PlatformAddressListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchDeliveryAddressListAdd:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/search/shared/AddAddressDialogFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->G:Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;

    .line 14
    .line 15
    iput-object v1, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->d:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object v1, v2, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "add_address"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
