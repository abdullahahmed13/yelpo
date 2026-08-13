.class public Lcom/yelp/android/businesspage/ui/AutoplayVideoView;
.super Landroid/widget/RelativeLayout;
.source "AutoplayVideoView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Landroid/widget/ImageView;

.field public final b:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

.field public final c:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

.field public final d:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    sget-object p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 4
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->b:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    .line 5
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->c:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

    .line 6
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->d:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    sget-object p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 11
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->b:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    .line 12
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->c:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

    .line 13
    new-instance p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;

    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;-><init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->d:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00d5

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a1233

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/TextureView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->c:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a0dc8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a0173

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->a:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0a0d80

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->a:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->d:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$c;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->b:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->b:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 14
    .line 15
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 5
    .line 6
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;->OUT_OF_VIEW:Lcom/yelp/android/businesspage/ui/AutoplayVideoView$ViewState;

    .line 5
    .line 6
    return-void
.end method
