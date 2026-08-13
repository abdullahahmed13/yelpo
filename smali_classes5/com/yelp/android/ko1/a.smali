.class public final Lcom/yelp/android/ko1/a;
.super Lcom/yelp/android/xz/q;
.source "SortSearchTagDropdownComponent.kt"

# interfaces
.implements Lcom/yelp/android/ko1/b;
.implements Lcom/yelp/android/so1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/ko1/b;",
        ">;",
        "Lcom/yelp/android/ko1/b;",
        "Lcom/yelp/android/so1/d;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/hp1/a;

.field public final i:Lcom/yelp/android/hm1/t0;

.field public final j:I

.field public final k:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/hp1/a;Lcom/yelp/android/hm1/t0;ILcom/yelp/android/y52/f;)V
    .locals 2

    .line 1
    const-string v0, "filter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "searchInteractionObserver"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/yelp/android/search/ui/bentocomponents/sortsearchtagdropdown/SortSearchTagDropdownViewHolder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ko1/a;->h:Lcom/yelp/android/hp1/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/ko1/a;->i:Lcom/yelp/android/hm1/t0;

    .line 25
    .line 26
    iput p3, p0, Lcom/yelp/android/ko1/a;->j:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/ko1/a;->k:Lcom/yelp/android/y42/p;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final P3(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$f0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/rl1/j$f0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ko1/a;->k:Lcom/yelp/android/y42/p;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ko1/a;->h:Lcom/yelp/android/hp1/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v3

    .line 24
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/ko1/a;->i:Lcom/yelp/android/hm1/t0;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/rl1/j$o;->a:Lcom/yelp/android/rl1/j$o;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ko1/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 0

    .line 1
    return-void
.end method
