.class public final Lcom/yelp/android/wz/b$e;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "RecyclerViewComponentController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wz/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wz/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wz/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wz/b$e;->a:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/wz/b$e;->a:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lcom/yelp/android/wz/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/wz/b$e$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/wz/b$e$a;-><init>(Lcom/yelp/android/wz/b$e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
