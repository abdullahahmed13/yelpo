.class public final Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "AbstractMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    iget p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    .line 6
    .line 7
    new-array v0, p3, [I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1([I)[I

    .line 10
    .line 11
    .line 12
    const/high16 p2, -0x80000000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p3, :cond_0

    .line 16
    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p3, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->B:I

    .line 27
    .line 28
    if-eq p3, p2, :cond_5

    .line 29
    .line 30
    iget-object p3, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    if-le p2, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, p2

    .line 54
    :goto_1
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v2, v2, Lcom/yelp/android/ly1/a$c;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ltz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/yelp/android/ly1/a;

    .line 74
    .line 75
    instance-of v1, p3, Lcom/yelp/android/ly1/a$c;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast p3, Lcom/yelp/android/ly1/a$c;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 82
    .line 83
    invoke-interface {v0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v1, -0x1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->B:I

    .line 94
    .line 95
    iget p2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->w:I

    .line 96
    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->w:I

    .line 102
    .line 103
    int-to-double v0, v1

    .line 104
    int-to-double p2, p3

    .line 105
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 106
    .line 107
    sub-double/2addr p2, v2

    .line 108
    cmpl-double p2, v0, p2

    .line 109
    .line 110
    if-ltz p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->P7()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method
