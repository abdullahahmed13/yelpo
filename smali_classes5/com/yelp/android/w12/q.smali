.class public final Lcom/yelp/android/w12/q;
.super Ljava/lang/Object;
.source "SharedRecycledViewPool.kt"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$q;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1

    .line 1
    const-string v0, "viewPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/w12/q;->a:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 10
    .line 11
    return-void
.end method
