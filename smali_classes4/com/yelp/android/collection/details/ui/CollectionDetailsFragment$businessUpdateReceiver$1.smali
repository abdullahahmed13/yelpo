.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CollectionDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "collection_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/le0/a$i0;->a:Lcom/yelp/android/le0/a$i0;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
