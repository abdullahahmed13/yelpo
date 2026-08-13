.class public final Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;
.super Ljava/lang/Object;
.source "AutoCompleteAddressControllerFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;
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
.field public final synthetic a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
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
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->p:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 14
    .line 15
    return-void
.end method
