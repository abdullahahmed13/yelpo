.class public final Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;
.super Lcom/yelp/android/g/d0;
.source "NotifyMeConfirmationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
