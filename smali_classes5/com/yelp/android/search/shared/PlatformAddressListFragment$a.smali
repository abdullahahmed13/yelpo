.class public final Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;
.super Ljava/lang/Object;
.source "PlatformAddressListFragment.java"

# interfaces
.implements Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;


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
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->E:Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;->k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
