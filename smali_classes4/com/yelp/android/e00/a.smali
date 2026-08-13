.class public final Lcom/yelp/android/e00/a;
.super Lcom/yelp/android/e10/i;
.source "ExperimentalGenericCarouselActionButtonComponent.kt"

# interfaces
.implements Lcom/yelp/android/e00/b;


# instance fields
.field public final f:Lcom/yelp/android/e00/e;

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
.method public constructor <init>(Lcom/yelp/android/e00/e;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e00/e;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/d00/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/e00/a;->f:Lcom/yelp/android/e00/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/e00/a;->g:Lcom/yelp/android/y42/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e00/a;->g:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/d00/k$k;->a:Lcom/yelp/android/d00/k$k;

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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/actionbutton/ExperimentalGenericCarouselActionButtonViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/actionbutton/ExperimentalGenericCarouselActionButtonViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/e00/a;->f:Lcom/yelp/android/e00/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
