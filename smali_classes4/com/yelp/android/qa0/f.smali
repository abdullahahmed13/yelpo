.class public final Lcom/yelp/android/qa0/f;
.super Lcom/yelp/android/e10/i;
.source "BusinessPortfoliosComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/qa0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qa0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qa0/f;->f:Lcom/yelp/android/qa0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/qa0/j;",
            "Lcom/yelp/android/qa0/k;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/qa0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qa0/f;->f:Lcom/yelp/android/qa0/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/qa0/e;->p:Lcom/yelp/android/cw0/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/cw0/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/qa0/k;-><init>(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p1, "businessPortfoliosProjectsResponse"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qa0/f;->f:Lcom/yelp/android/qa0/e;

    .line 2
    .line 3
    return-object p1
.end method
