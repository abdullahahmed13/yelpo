.class public abstract Lcom/yelp/android/p92/g;
.super Lcom/yelp/android/p92/k;
.source "AbstractTypeConstructor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/g$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Lcom/yelp/android/p92/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o92/k;)V
    .locals 3

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/p92/d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/p92/d;-><init>(Lcom/yelp/android/p92/g;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/l82/w;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/l82/w;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/o92/k;->a(Lcom/yelp/android/p92/d;Lcom/yelp/android/l82/w;)Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/p92/g;->b:Lcom/yelp/android/o92/f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract c()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Lcom/yelp/android/p92/e0;
.end method

.method public f(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract g()Lcom/yelp/android/y72/r0;
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/g;->b:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/p92/g$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/p92/g$a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final bridge synthetic j()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/g;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object v0
.end method

.method public m(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public n(Lcom/yelp/android/p92/e0;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
