.class public final Lcom/yelp/android/support/util/AndroidListFragment$b;
.super Ljava/lang/Object;
.source "AndroidListFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/support/util/AndroidListFragment$b;->a:Lcom/yelp/android/support/util/AndroidListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/yelp/android/support/util/AndroidListFragment$b;->a:Lcom/yelp/android/support/util/AndroidListFragment;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p2, p3}, Lcom/yelp/android/support/util/AndroidListFragment;->N7(Landroid/widget/ListView;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
