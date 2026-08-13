.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder$a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "HorizontalConnectionsViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->d:Lcom/yelp/android/va0/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/va0/e;->t4()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "presenter"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
