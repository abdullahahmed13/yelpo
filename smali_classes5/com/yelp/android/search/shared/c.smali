.class public final Lcom/yelp/android/search/shared/c;
.super Ljava/lang/Object;
.source "PlatformAddressListFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/search/shared/c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0400

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchDeliveryAddressListSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    const-string v0, "different_address"

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/search/shared/c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->E:Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;->k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
