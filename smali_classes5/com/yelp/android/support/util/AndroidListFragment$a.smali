.class public final Lcom/yelp/android/support/util/AndroidListFragment$a;
.super Ljava/lang/Object;
.source "AndroidListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/util/AndroidListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/util/AndroidListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/util/AndroidListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/util/AndroidListFragment$a;->a:Lcom/yelp/android/support/util/AndroidListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/util/AndroidListFragment$a;->a:Lcom/yelp/android/support/util/AndroidListFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/util/AndroidListFragment;->q:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
