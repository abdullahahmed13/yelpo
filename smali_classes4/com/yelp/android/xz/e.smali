.class public Lcom/yelp/android/xz/e;
.super Lcom/yelp/android/e10/i;
.source "CarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/wz/b$h;


# instance fields
.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/CarouselComponentViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/e10/k;

.field public final h:Lcom/yelp/android/xz/f;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/xz/e;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/CarouselComponentViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/xz/e;->f:Ljava/lang/Class;

    .line 5
    new-instance p1, Lcom/yelp/android/e10/k;

    invoke-direct {p1}, Lcom/yelp/android/e10/k;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 6
    new-instance v0, Lcom/yelp/android/xz/f;

    invoke-direct {v0, p1}, Lcom/yelp/android/xz/f;-><init>(Lcom/yelp/android/e10/k;)V

    iput-object v0, p0, Lcom/yelp/android/xz/e;->h:Lcom/yelp/android/xz/f;

    return-void
.end method


# virtual methods
.method public final K4(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1

    .line 1
    const-string v0, "pool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xz/e;->h:Lcom/yelp/android/xz/f;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/xz/f;->b:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 9
    .line 10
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
            "+",
            "Lcom/yelp/android/bento/components/CarouselComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/e;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/e;->h:Lcom/yelp/android/xz/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
