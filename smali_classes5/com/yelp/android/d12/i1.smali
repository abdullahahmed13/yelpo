.class public final Lcom/yelp/android/d12/i1;
.super Landroid/widget/BaseAdapter;
.source "SectionedAdapter.java"

# interfaces
.implements Lcom/yelp/android/d12/h;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d12/i1$b;,
        Lcom/yelp/android/d12/i1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/BaseAdapter;",
        "Lcom/yelp/android/d12/h;",
        "Ljava/lang/Iterable<",
        "Lcom/yelp/android/d12/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d12/i1$c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/d12/i1$c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;

.field public final d:Lcom/yelp/android/d12/i1$b;

.field public e:Z

.field public f:Z

.field public final g:Lcom/yelp/android/d12/c;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->i:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/d12/i1$b;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->d:Lcom/yelp/android/d12/i1$b;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/yelp/android/d12/i1;->e:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/yelp/android/d12/i1;->f:Z

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/d12/c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/yelp/android/d12/c;-><init>(Landroid/widget/BaseAdapter;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/d12/i1;->g:Lcom/yelp/android/d12/c;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/d12/i1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(ILandroid/widget/BaseAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Clearable:",
            "Landroid/widget/BaseAdapter;",
            ":",
            "Lcom/yelp/android/d12/h;",
            ">(ITClearable;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/d12/i1$c;

    .line 4
    .line 5
    const v4, 0x1010208

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string p2, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final c(ILcom/yelp/android/d12/i1$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/d12/i1$c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/yelp/android/d12/i1;->c:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/yelp/android/d12/i1;->e:Z

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->areAllItemsEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, p2

    .line 51
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/d12/i1;->e:Z

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/yelp/android/d12/i1;->f:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->hasStableIds()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    move p2, v1

    .line 64
    :cond_1
    iput-boolean p2, p0, Lcom/yelp/android/d12/i1;->f:Z

    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/d12/i1;->g:Lcom/yelp/android/d12/c;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/d12/i1;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v0, "Tried to add a section with id "

    .line 78
    .line 79
    const-string v1, " when one already exists"

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/yelp/android/d12/i1$c;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/d12/h;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/d12/h;->clear()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->c:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Clearable:",
            "Landroid/widget/BaseAdapter;",
            ":",
            "Lcom/yelp/android/d12/h;",
            ">(I",
            "Ljava/lang/CharSequence;",
            "TClearable;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/d12/i1$c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x1010208

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p2

    .line 13
    move-object v1, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p2, "Cannot pass a null title to the SectionBuilder constructor."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string p2, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final e(ILcom/yelp/android/d12/i1$b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/d12/i1$c;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/d12/i1$c;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v1, v3

    .line 22
    if-ge p1, v1, :cond_0

    .line 23
    .line 24
    iput-object v2, p2, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 25
    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/d12/i1$c;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p2, Lcom/yelp/android/d12/i1$b;->b:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 39
    .line 40
    const-string v0, "Position ["

    .line 41
    .line 42
    const-string v1, "] not in bound [0 - "

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "]"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method

.method public final f(I)Lcom/yelp/android/d12/i1$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/d12/i1$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/d12/i1$c;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/d12/i1$c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/yelp/android/d12/i1$c;->a()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v3, v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v3
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->d:Lcom/yelp/android/d12/i1$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->e(ILcom/yelp/android/d12/i1$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/d12/i1$b;->b:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/d12/i1$c;->e:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    if-ltz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lt v0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->d:Lcom/yelp/android/d12/i1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/i1;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/d12/i1;->i:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eq v4, v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    const/4 v3, -0x1

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->e(ILcom/yelp/android/d12/i1$b;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 21
    .line 22
    iget v5, v0, Lcom/yelp/android/d12/i1$b;->b:I

    .line 23
    .line 24
    iget-object v6, v4, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 25
    .line 26
    iget-boolean v4, v4, Lcom/yelp/android/d12/i1$c;->e:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v5, -0x1

    .line 31
    .line 32
    :cond_1
    if-ltz v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v6}, Landroid/widget/Adapter;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lt v5, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v6, v5}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    move v4, v3

    .line 47
    :goto_1
    if-ne v4, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :cond_4
    :try_start_1
    new-instance v5, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v5, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :try_start_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :goto_2
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->d:Lcom/yelp/android/d12/i1$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->e(ILcom/yelp/android/d12/i1$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/d12/i1$b;->b:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    iget-boolean v2, p1, Lcom/yelp/android/d12/i1$c;->e:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_5

    .line 21
    .line 22
    iget-object p2, p1, Lcom/yelp/android/d12/i1$c;->g:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    instance-of p3, p2, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p3, p1, Lcom/yelp/android/d12/i1$c;->b:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/d12/i1$c;->g:Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p2, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget v0, p1, Lcom/yelp/android/d12/i1$c;->d:I

    .line 47
    .line 48
    invoke-direct {p2, p3, v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p1, Lcom/yelp/android/d12/i1$c;->b:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p1, Lcom/yelp/android/d12/i1$c;->c:[I

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aget v0, p3, v0

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aget v1, p3, v1

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aget v2, p3, v2

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aget p3, p3, v4

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1, v2, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object p2, p1, Lcom/yelp/android/d12/i1$c;->g:Landroid/view/View;

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 p3, -0x2

    .line 87
    invoke-direct {p2, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 91
    .line 92
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    .line 94
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    invoke-direct {p3, v0, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    iget-boolean p1, p1, Lcom/yelp/android/d12/i1$c;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eq v0, p1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    throw v2

    .line 115
    :cond_7
    :goto_1
    invoke-interface {v1, v0, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/d12/i1$c;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/2addr v3, v4

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    mul-int/lit8 v3, v3, 0x3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/d12/i1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEmpty()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/yelp/android/d12/i1$c;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public final isEnabled(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->d:Lcom/yelp/android/d12/i1$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i1;->e(ILcom/yelp/android/d12/i1$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/d12/i1$b;->a:Lcom/yelp/android/d12/i1$c;

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/d12/i1$b;->b:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/d12/i1$c;->e:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ge v0, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/d12/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/d12/i1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d12/i1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/yelp/android/d12/i1$a;->a:Ljava/util/Iterator;

    .line 13
    .line 14
    return-object v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i1;->i:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
