.class public final synthetic Lcom/yelp/android/su1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/LightspeedFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/m;->a:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/su1/m;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/m;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSupportFragmentManager(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/su1/m;->a:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yelp/android/su1/e;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
