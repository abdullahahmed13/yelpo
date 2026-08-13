.class public final Lcom/yelp/android/h00/b;
.super Lcom/yelp/android/e10/i;
.source "ExperimentalGenericCarouselLastActionItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/h00/e;


# instance fields
.field public final f:Lcom/yelp/android/h00/c;

.field public final g:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/d00/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h00/c;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h00/c;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/d00/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/h00/b;->f:Lcom/yelp/android/h00/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/h00/b;->g:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/j00/n;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/h00/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/h00/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/yelp/android/j00/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h00/b;->g:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/d00/k$i;->a:Lcom/yelp/android/d00/k$i;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h00/b;->f:Lcom/yelp/android/h00/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/lastcarouselactionitem/ExperimentalGenericCarouselLastActionItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/lastcarouselactionitem/ExperimentalGenericCarouselLastActionItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h00/b;->f:Lcom/yelp/android/h00/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
