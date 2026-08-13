.class public final synthetic Lcom/yelp/android/qc0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qc0/f;

.field public final synthetic b:Lcom/yelp/android/qc0/h;

.field public final synthetic c:Lcom/yelp/android/gb1/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qc0/f;Lcom/yelp/android/qc0/h;Lcom/yelp/android/gb1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/e;->a:Lcom/yelp/android/qc0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qc0/e;->b:Lcom/yelp/android/qc0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qc0/e;->c:Lcom/yelp/android/gb1/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qc0/e;->a:Lcom/yelp/android/qc0/f;

    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/qc0/f;->d:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/qc0/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const-string v1, "recyclerView"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/qc0/e;->b:Lcom/yelp/android/qc0/h;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->U0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p1, Lcom/yelp/android/qc0/f;->d:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    iput v0, p1, Lcom/yelp/android/qc0/f;->d:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/qc0/f;->a:Lcom/yelp/android/qc0/g0;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/qc0/e;->c:Lcom/yelp/android/gb1/k;

    .line 61
    .line 62
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/qc0/g0;->z1(Lcom/yelp/android/gb1/k;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p1, "presenter"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method
