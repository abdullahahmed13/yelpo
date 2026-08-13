.class public final Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;
.super Ljava/lang/Object;
.source "PlatformAddressListFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/PlatformAddressListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/ArrayList<",
        "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
        ">;>;"
    }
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
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c$a;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c$a;-><init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
