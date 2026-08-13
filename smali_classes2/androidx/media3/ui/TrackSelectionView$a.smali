.class public final Landroidx/media3/ui/TrackSelectionView$a;
.super Ljava/lang/Object;
.source "TrackSelectionView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/TrackSelectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/TrackSelectionView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/TrackSelectionView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/ui/TrackSelectionView$a;->a:Landroidx/media3/ui/TrackSelectionView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView$a;->a:Landroidx/media3/ui/TrackSelectionView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    iput-boolean v5, v0, Landroidx/media3/ui/TrackSelectionView;->d:Z

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    iput-boolean v6, v0, Landroidx/media3/ui/TrackSelectionView;->d:Z

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->d:Z

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->d:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    throw v4

    .line 48
    :cond_2
    iput-boolean v6, v0, Landroidx/media3/ui/TrackSelectionView;->d:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroidx/media3/ui/TrackSelectionView$b;

    .line 58
    .line 59
    throw v4
.end method
