.class public final Landroidx/recyclerview/widget/q;
.super Ljava/lang/Object;
.source "ItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/p$c;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/p;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/p;Landroidx/recyclerview/widget/p$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/p;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/p$c;

    .line 7
    .line 8
    iput p3, p0, Landroidx/recyclerview/widget/q;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/p$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/p$f;->e:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/p;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/p;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-boolean v0, v0, Landroidx/recyclerview/widget/p$f;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAbsoluteAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v0, v3, :cond_4

    .line 25
    .line 26
    iget-object v0, v2, Landroidx/recyclerview/widget/p;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$i;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/p;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/recyclerview/widget/p$f;

    .line 52
    .line 53
    iget-boolean v5, v5, Landroidx/recyclerview/widget/p$f;->l:Z

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/p;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/p;->m:Landroidx/recyclerview/widget/p$d;

    .line 67
    .line 68
    iget v2, p0, Landroidx/recyclerview/widget/q;->b:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/p$d;->onSwiped(Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
