.class public Lcom/yelp/android/panels/util/DynamicImageView;
.super Landroid/widget/FrameLayout;
.source "DynamicImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/panels/util/DynamicImageView$d;,
        Lcom/yelp/android/panels/util/DynamicImageView$c;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

.field public c:Lcom/yelp/android/pf1/b;

.field public d:I

.field public e:Lcom/yelp/android/d12/j0$a;

.field public final f:Lcom/yelp/android/panels/util/DynamicImageView$a;

.field public final g:Lcom/yelp/android/panels/util/DynamicImageView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Lcom/yelp/android/panels/util/DynamicImageView$a;

    invoke-direct {p2, p0}, Lcom/yelp/android/panels/util/DynamicImageView$a;-><init>(Lcom/yelp/android/panels/util/DynamicImageView;)V

    iput-object p2, p0, Lcom/yelp/android/panels/util/DynamicImageView;->f:Lcom/yelp/android/panels/util/DynamicImageView$a;

    .line 7
    new-instance p2, Lcom/yelp/android/panels/util/DynamicImageView$b;

    invoke-direct {p2, p0}, Lcom/yelp/android/panels/util/DynamicImageView$b;-><init>(Lcom/yelp/android/panels/util/DynamicImageView;)V

    iput-object p2, p0, Lcom/yelp/android/panels/util/DynamicImageView;->g:Lcom/yelp/android/panels/util/DynamicImageView$b;

    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/panels/util/DynamicImageView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Lcom/yelp/android/panels/util/DynamicImageView$a;

    invoke-direct {p2, p0}, Lcom/yelp/android/panels/util/DynamicImageView$a;-><init>(Lcom/yelp/android/panels/util/DynamicImageView;)V

    iput-object p2, p0, Lcom/yelp/android/panels/util/DynamicImageView;->f:Lcom/yelp/android/panels/util/DynamicImageView$a;

    .line 3
    new-instance p2, Lcom/yelp/android/panels/util/DynamicImageView$b;

    invoke-direct {p2, p0}, Lcom/yelp/android/panels/util/DynamicImageView$b;-><init>(Lcom/yelp/android/panels/util/DynamicImageView;)V

    iput-object p2, p0, Lcom/yelp/android/panels/util/DynamicImageView;->g:Lcom/yelp/android/panels/util/DynamicImageView$b;

    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/panels/util/DynamicImageView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/pf1/b;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/panels/util/DynamicImageView;->d:I

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 10
    .line 11
    iput v2, v1, Lcom/yelp/android/panels/media/SpanOfPhotosView;->e:I

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/pf1/b;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b(Ljava/util/List;ILcom/yelp/android/di1/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/panels/media/SpanOfPhotosView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 24
    .line 25
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f070ad8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget p3, Lcom/yelp/android/ay/u;->c:I

    .line 20
    .line 21
    add-int/2addr p2, p3

    .line 22
    div-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/yelp/android/panels/util/DynamicImageView;->d:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/panels/util/DynamicImageView;->f:Lcom/yelp/android/panels/util/DynamicImageView$a;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
