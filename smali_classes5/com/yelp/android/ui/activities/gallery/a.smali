.class public final Lcom/yelp/android/ui/activities/gallery/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MediaUploadGalleryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Lcom/yelp/android/ui/activities/gallery/g$a;

.field public final c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ui/activities/gallery/g$a;Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/a;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/a;->b:Lcom/yelp/android/ui/activities/gallery/g$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/gallery/a;->c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static c(ILjava/util/List;Z)Lcom/yelp/android/v62/k;
    .locals 3

    .line 1
    const-string v0, "gallerySections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/ey1/e;

    .line 12
    .line 13
    :goto_0
    iget-boolean v2, v1, Lcom/yelp/android/ey1/e;->b:Z

    .line 14
    .line 15
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/ey1/e;->b(ZZ)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt p0, v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/yelp/android/ey1/e;->b:Z

    .line 22
    .line 23
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/ey1/e;->b(ZZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr p0, v1

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ey1/e;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method public final getItemCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/ey1/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-boolean v4, v2, Lcom/yelp/android/ey1/e;->b:Z

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ey1/e;->b(ZZ)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ui/activities/gallery/a;->c(ILjava/util/List;Z)Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/ey1/e;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v2, v0, Lcom/yelp/android/ey1/e;->b:Z

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/ey1/e;->c(IZZ)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p2, v0, v1}, Lcom/yelp/android/ui/activities/gallery/a;->c(ILjava/util/List;Z)Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/ey1/e;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    instance-of v3, p1, Lcom/yelp/android/ey1/f;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/ey1/f;

    .line 52
    .line 53
    iget-object p2, v1, Lcom/yelp/android/ey1/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/ey1/f;->a:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-boolean v3, v1, Lcom/yelp/android/ey1/e;->b:Z

    .line 62
    .line 63
    sub-int/2addr v0, v2

    .line 64
    sub-int/2addr v0, v3

    .line 65
    invoke-virtual {v1, p1, v0, p2}, Lcom/yelp/android/ey1/e;->a(Landroidx/recyclerview/widget/RecyclerView$z;II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/g;

    .line 16
    .line 17
    const v0, 0x7f0d037c

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->a:Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/a;->b:Lcom/yelp/android/ui/activities/gallery/g$a;

    .line 27
    .line 28
    invoke-direct {p2, p1, v0, v1}, Lcom/yelp/android/ui/activities/gallery/g;-><init>(Landroid/view/View;Lcom/yelp/android/iz/g;Lcom/yelp/android/ui/activities/gallery/g$a;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;

    .line 33
    .line 34
    const v0, 0x7f0d037a

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/a;->c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;-><init>(Landroid/view/View;Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    new-instance p2, Lcom/yelp/android/ey1/f;

    .line 48
    .line 49
    const v0, 0x7f0d037b

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Lcom/yelp/android/ey1/f;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
