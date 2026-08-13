.class public final Lcom/yelp/android/vb0/a;
.super Lcom/yelp/android/e10/i;
.source "NavigationTabsComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/vb0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vb0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vb0/a;->f:Lcom/yelp/android/vb0/b;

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
    iget-object v0, p0, Lcom/yelp/android/vb0/a;->f:Lcom/yelp/android/vb0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vb0/b;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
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
            "Lcom/yelp/android/vb0/b;",
            "Lcom/yelp/android/vb0/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vb0/a;->f:Lcom/yelp/android/vb0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 4
    .line 5
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vb0/a;->f:Lcom/yelp/android/vb0/b;

    .line 2
    .line 3
    return-object p1
.end method
