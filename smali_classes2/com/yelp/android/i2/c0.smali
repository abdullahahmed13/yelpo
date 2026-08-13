.class public final Lcom/yelp/android/i2/c0;
.super Lcom/yelp/android/i2/m0;
.source "LazyGrid.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/i2/p0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/p0;IILcom/yelp/android/i2/b0;Lcom/yelp/android/i2/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i2/c0;->f:Lcom/yelp/android/i2/p0;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/i2/m0;-><init>(Lcom/yelp/android/i2/p0;IILcom/yelp/android/i2/b0;Lcom/yelp/android/i2/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I[Lcom/yelp/android/i2/k0;Ljava/util/List;I)Lcom/yelp/android/i2/l0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/yelp/android/i2/k0;",
            "Ljava/util/List<",
            "Lcom/yelp/android/i2/c;",
            ">;I)",
            "Lcom/yelp/android/i2/l0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i2/l0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/i2/c0;->f:Lcom/yelp/android/i2/p0;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i2/l0;-><init>(I[Lcom/yelp/android/i2/k0;Lcom/yelp/android/i2/p0;Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
