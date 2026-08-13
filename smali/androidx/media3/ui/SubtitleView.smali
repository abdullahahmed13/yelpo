.class public final Landroidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;
.source "SubtitleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/SubtitleView$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/kb/a;

.field public c:F

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Landroidx/media3/ui/SubtitleView$a;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p2, Lcom/yelp/android/kb/a;->g:Lcom/yelp/android/kb/a;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->b:Lcom/yelp/android/kb/a;

    .line 11
    .line 12
    const p2, 0x3d5a511a    # 0.0533f

    .line 13
    .line 14
    .line 15
    iput p2, p0, Landroidx/media3/ui/SubtitleView;->c:F

    .line 16
    .line 17
    const p2, 0x3da3d70a    # 0.08f

    .line 18
    .line 19
    .line 20
    iput p2, p0, Landroidx/media3/ui/SubtitleView;->d:F

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->e:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->f:Z

    .line 26
    .line 27
    new-instance p2, Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p1, v0}, Landroidx/media3/ui/CanvasSubtitleOutput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->g:Landroidx/media3/ui/SubtitleView$a;

    .line 34
    .line 35
    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->h:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/ui/SubtitleView;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget-object v4, p0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/h9/b;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/h9/b;->a()Lcom/yelp/android/h9/b$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lcom/yelp/android/kb/e0;->a(Lcom/yelp/android/h9/b$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lcom/yelp/android/kb/e0;->b(Lcom/yelp/android/h9/b$a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v0, v2

    .line 66
    :goto_2
    iget-object v1, p0, Landroidx/media3/ui/SubtitleView;->b:Lcom/yelp/android/kb/a;

    .line 67
    .line 68
    iget v2, p0, Landroidx/media3/ui/SubtitleView;->c:F

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->g:Landroidx/media3/ui/SubtitleView$a;

    .line 71
    .line 72
    check-cast v3, Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 73
    .line 74
    iget-object v4, v3, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v0, v3, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 77
    .line 78
    iput-object v1, v3, Landroidx/media3/ui/CanvasSubtitleOutput;->d:Lcom/yelp/android/kb/a;

    .line 79
    .line 80
    iput v2, v3, Landroidx/media3/ui/CanvasSubtitleOutput;->c:F

    .line 81
    .line 82
    iget v1, p0, Landroidx/media3/ui/SubtitleView;->d:F

    .line 83
    .line 84
    iput v1, v3, Landroidx/media3/ui/CanvasSubtitleOutput;->e:F

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v1, v2, :cond_4

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/kb/d0;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Lcom/yelp/android/kb/d0;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
