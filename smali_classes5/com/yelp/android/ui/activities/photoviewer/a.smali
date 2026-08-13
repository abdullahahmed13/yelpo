.class public final Lcom/yelp/android/ui/activities/photoviewer/a;
.super Lcom/yelp/android/d12/q;
.source "MediaPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/photoviewer/a$a;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Lcom/yelp/android/ui/activities/photoviewer/a$a;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/AbstractList;

.field public o:Lcom/yelp/android/model/bizpage/network/a;

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ui/activities/photoviewer/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/q;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->p:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->n:Ljava/util/AbstractList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->i:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-gt p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gt p1, p2, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->l0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$m;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ge p2, p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->i:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x3e8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->n:Ljava/util/AbstractList;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->M7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, -0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    :goto_0
    return v2

    .line 32
    :cond_2
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->AD:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->p:I

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    iput p1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->p:I

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v0
.end method

.method public final q(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    int-to-long v0, p1

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, "Object in media list does not have a unique id."

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0
.end method

.method public final r(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/a;->t()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(I)Lcom/yelp/android/model/mediagrid/network/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lcom/yelp/android/wy1/t;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "Modifying the media list resulted in not having a unique identifier for every item"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "MediaPageAdapter"

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
