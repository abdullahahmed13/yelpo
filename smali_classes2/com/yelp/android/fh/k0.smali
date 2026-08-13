.class public final synthetic Lcom/yelp/android/fh/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/k0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/Banner;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/managers/j;->a(Lcom/braze/models/Banner;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/k0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/support/YelpMapFragment;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ui/map/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ui/map/b;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/map/b$b;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/k0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->c(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
