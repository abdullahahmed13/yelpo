.class public final Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$a;
.super Ljava/lang/Object;
.source "PlatformSearchDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$a;->a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$a;->a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->c:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->P7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
