.class public abstract Landroidx/recyclerview/widget/p$g;
.super Landroidx/recyclerview/widget/p$d;
.source "ItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget p2, p0, Landroidx/recyclerview/widget/p$g;->a:I

    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/p$d;->makeMovementFlags(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
