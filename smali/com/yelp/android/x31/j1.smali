.class public final synthetic Lcom/yelp/android/x31/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/j1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x31/j1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->F:Lcom/yelp/android/xy/e;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 10
    .line 11
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
