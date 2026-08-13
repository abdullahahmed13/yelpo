.class public final Lcom/yelp/android/z82/t;
.super Ljava/util/AbstractList;
.source "UnmodifiableLazyStringList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/yelp/android/z82/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Lcom/yelp/android/z82/l;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z82/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z82/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z82/t;->a:Lcom/yelp/android/z82/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c2(I)Lcom/yelp/android/z82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/t;->a:Lcom/yelp/android/z82/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z82/k;->c2(I)Lcom/yelp/android/z82/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f1()Lcom/yelp/android/z82/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/t;->a:Lcom/yelp/android/z82/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z82/k;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/z82/t$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/z82/t$b;-><init>(Lcom/yelp/android/z82/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/z82/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/z82/t$a;-><init>(Lcom/yelp/android/z82/t;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r1(Lcom/yelp/android/z82/m;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/t;->a:Lcom/yelp/android/z82/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z82/k;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z82/t;->a:Lcom/yelp/android/z82/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z82/k;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
