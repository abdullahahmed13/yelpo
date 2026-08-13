.class public final Lcom/yelp/android/a31/b;
.super Ljava/lang/Object;
.source "HomeNotificationsRouter.kt"


# instance fields
.field public final a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method
