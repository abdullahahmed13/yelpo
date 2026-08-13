.class public final Lcom/yelp/android/search/shared/PlatformAddressListFragment$c$a;
.super Ljava/lang/Object;
.source "PlatformAddressListFragment.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c$a;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c$a;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;->a:Lcom/yelp/android/search/shared/PlatformAddressListFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/kd1/s;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->I:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/kd1/s;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
