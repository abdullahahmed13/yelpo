.class public Lcom/yelp/android/q3/d;
.super Lcom/yelp/android/w62/e;
.source "PersistentHashMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/e<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/q3/d;


# instance fields
.field public final a:Lcom/yelp/android/q3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q3/t<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/q3/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/q3/t;->e:Lcom/yelp/android/q3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/q3/d;-><init>(Lcom/yelp/android/q3/t;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/q3/d;->c:Lcom/yelp/android/q3/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/q3/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q3/t<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/q3/d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/q3/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/q3/n;-><init>(Lcom/yelp/android/q3/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/q3/t;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/q3/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/q3/p;-><init>(Lcom/yelp/android/q3/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/q3/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/q3/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/q3/r;-><init>(Lcom/yelp/android/q3/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/q3/t;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lcom/yelp/android/r3/a;)Lcom/yelp/android/q3/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/yelp/android/q3/t;->u(Ljava/lang/Object;IILjava/lang/Object;)Lcom/yelp/android/q3/t$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lcom/yelp/android/q3/d;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/q3/t$a;->a:Lcom/yelp/android/q3/t;

    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/q3/d;->b:I

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/q3/t$a;->b:I

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/q3/d;-><init>(Lcom/yelp/android/q3/t;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
