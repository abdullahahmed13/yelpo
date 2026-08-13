.class public final Lcom/yelp/android/uk0/g;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WarFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uk0/g;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f1316d3

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/uk0/g;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f130ead

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f080c9d

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/yelp/android/gh/e;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lcom/yelp/android/gh/e;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->s7(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/yelp/android/gh/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
