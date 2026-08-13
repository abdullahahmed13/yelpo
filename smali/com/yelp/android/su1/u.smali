.class public final synthetic Lcom/yelp/android/su1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/u;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/u;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lcom/yelp/android/support/lightspeed/d;->t:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/su1/c0;->b(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/yelp/android/support/lightspeed/d;->t:I

    .line 29
    .line 30
    return-void
.end method
