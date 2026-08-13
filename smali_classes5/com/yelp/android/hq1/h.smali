.class public final Lcom/yelp/android/hq1/h;
.super Ljava/lang/Object;
.source "AttachmentUIHelper.java"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/hq1/l;

.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/lifecycle/Lifecycle;

.field public final f:Lcom/yelp/android/u51/d;

.field public final g:Lcom/yelp/android/z42/a;

.field public final h:Ljava/util/HashSet;

.field public final i:Z

.field public j:Lcom/yelp/android/g52/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/my1/a;Landroidx/lifecycle/Lifecycle;ZLcom/yelp/android/u51/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hq1/h;->g:Lcom/yelp/android/z42/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/hq1/h;->h:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/hq1/h;->j:Lcom/yelp/android/g52/k;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/hq1/h;->e:Landroidx/lifecycle/Lifecycle;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/hq1/l;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/hq1/l;-><init>(Lcom/yelp/android/hq1/h;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/hq1/h;->f:Lcom/yelp/android/u51/d;

    .line 36
    .line 37
    iput-boolean p3, p0, Lcom/yelp/android/hq1/h;->i:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/hq1/h;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs a([Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/hq1/a;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/hq1/h;->h:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/y42/m;->j([Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/hq1/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/hq1/b;-><init>(Lcom/yelp/android/hq1/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/hq1/c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/yelp/android/hq1/c;-><init>(Lcom/yelp/android/hq1/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/hq1/d;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/hq1/d;-><init>(Lcom/yelp/android/hq1/h;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/l52/m;

    .line 57
    .line 58
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 59
    .line 60
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/yelp/android/l52/h;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/h;-><init>(Lcom/yelp/android/l52/g0;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/hq1/e;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/hq1/e;-><init>(Lcom/yelp/android/hq1/h;[Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/g52/d;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/g52/d;-><init>(Lcom/yelp/android/b52/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->g:Lcom/yelp/android/z42/a;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->j:Lcom/yelp/android/g52/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/k;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->j:Lcom/yelp/android/g52/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/android/hq1/f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/hq1/f;-><init>(Lcom/yelp/android/hq1/h;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/h52/d;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/g52/k;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/hq1/h;->j:Lcom/yelp/android/g52/k;

    .line 42
    .line 43
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "extra_message_attachments"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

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
    check-cast v0, Lcom/yelp/android/l91/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->e:Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/hq1/h;->f()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/hq1/h;->h()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final d(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x421

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-ne p2, v1, :cond_1

    .line 7
    .line 8
    const-string p1, "extra_single_media_uri_string"

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/hq1/h;->a([Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "extra_selected_media"

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    new-array p2, p2, [Landroid/net/Uri;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/hq1/h;->a([Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v0, 0x433

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    const-string p1, "attachment_to_remove"

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/yelp/android/hq1/l;->c(Lcom/yelp/android/l91/b;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/hq1/h;->h()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/my1/a;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    rsub-int/lit8 v1, v1, 0x5

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    filled-new-array {v3, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 39
    .line 40
    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    aget v1, v1, v4

    .line 44
    .line 45
    if-le v1, v3, :cond_0

    .line 46
    .line 47
    move v3, v1

    .line 48
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/my1/a;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v5, Lcom/yelp/android/hq1/h;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_MULTIPLE:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 59
    .line 60
    new-instance v7, Lcom/yelp/android/y41/f$a;

    .line 61
    .line 62
    iget-boolean v8, p0, Lcom/yelp/android/hq1/h;->i:Z

    .line 63
    .line 64
    xor-int/2addr v4, v8

    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v4, p0, Lcom/yelp/android/hq1/h;->f:Lcom/yelp/android/u51/d;

    .line 70
    .line 71
    iget v4, v4, Lcom/yelp/android/u51/d;->b:I

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v4, v5

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v3, v1

    .line 90
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x421

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/my1/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/hq1/g;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/l91/b;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/yelp/android/hq1/h;->f:Lcom/yelp/android/u51/d;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v5, "attachment"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/u51/d;->a:Lcom/yelp/android/jp0/c;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/yelp/android/jp0/c;->a(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/yelp/android/h1/j0;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/h1/j0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/l52/m;

    .line 67
    .line 68
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 69
    .line 70
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 71
    .line 72
    invoke-direct {v6, v4, v5, v7, v8}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v6, v4}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lcom/yelp/android/hq1/j;

    .line 84
    .line 85
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/hq1/j;-><init>(Lcom/yelp/android/hq1/l;Lcom/yelp/android/l91/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/yelp/android/hq1/l;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/yelp/android/z42/b;

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/yelp/android/z42/b;->dispose()V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/yelp/android/my1/a;->a()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hq1/h;->b:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/my1/a;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/hq1/l;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->b:Landroid/view/View;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/cp1/s;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/cp1/s;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v2, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x5

    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v2, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/hq1/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/hq1/h;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->g:Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/z42/a;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/hq1/l;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
