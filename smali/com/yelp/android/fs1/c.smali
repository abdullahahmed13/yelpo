.class public final Lcom/yelp/android/fs1/c;
.super Ljava/lang/Object;
.source "RecyclerViewScrollRetainer.kt"


# static fields
.field public static final synthetic d:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/pb/k;

.field public final b:Lcom/yelp/android/m72/c;

.field public final c:Lcom/yelp/android/fs1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fs1/c;

    .line 4
    .line 5
    const-string v2, "retainedState"

    .line 6
    .line 7
    const-string v3, "getRetainedState()Lcom/yelp/android/shared/core/navigation/scroll/RecyclerViewScroller$ScrollInfo$SavedState;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/fs1/c;->d:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nz/e;Lcom/yelp/android/pb/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/fs1/c;->a:Lcom/yelp/android/pb/k;

    .line 5
    .line 6
    const-string p2, "retainedScrollPosition"

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/fs1/c;->b:Lcom/yelp/android/m72/c;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/fs1/e;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/fs1/e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/fs1/c;->c:Lcom/yelp/android/fs1/e;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/yelp/android/fs1/c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "recyclerView"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/fs1/c;->b:Lcom/yelp/android/m72/c;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/fs1/c;->d:[Lcom/yelp/android/q72/k;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    invoke-interface {v0, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v6, v3

    .line 21
    check-cast v6, Lcom/yelp/android/fs1/e$a$a;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aget-object v1, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, p0, v1, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v4, p0, Lcom/yelp/android/fs1/c;->c:Lcom/yelp/android/fs1/e;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-wide/16 v7, 0x1f4

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v5, p1

    .line 41
    invoke-virtual/range {v4 .. v12}, Lcom/yelp/android/fs1/e;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;JZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lcom/yelp/android/fs1/c;->a:Lcom/yelp/android/pb/k;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/yelp/android/pb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/fs1/c;->c:Lcom/yelp/android/fs1/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/fs1/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0()Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Lcom/yelp/android/fs1/e$a$a;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, p1}, Lcom/yelp/android/fs1/e$a$a;-><init>(IILandroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/fs1/c;->b:Lcom/yelp/android/m72/c;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/fs1/c;->d:[Lcom/yelp/android/q72/k;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-interface {p1, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/fs1/c;->a:Lcom/yelp/android/pb/k;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yelp/android/pb/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_3
    return-void
.end method
