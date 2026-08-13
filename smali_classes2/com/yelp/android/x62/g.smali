.class public final Lcom/yelp/android/x62/g;
.super Lcom/yelp/android/w62/i;
.source "SetBuilder.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/i<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/x62/g;


# instance fields
.field public final a:Lcom/yelp/android/x62/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x62/c<",
            "TE;*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x62/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x62/c;->n:Lcom/yelp/android/x62/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/x62/c;->n:Lcom/yelp/android/x62/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/x62/g;-><init>(Lcom/yelp/android/x62/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/x62/g;->b:Lcom/yelp/android/x62/g;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yelp/android/x62/c;

    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    invoke-direct {p0, v0}, Lcom/yelp/android/x62/g;-><init>(Lcom/yelp/android/x62/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/x62/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x62/c<",
            "TE;*>;)V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/x62/c;->i:I

    .line 4
    .line 5
    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/c;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->e()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/c;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/x62/c$e;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/x62/c$d;-><init>(Lcom/yelp/android/x62/c;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/c;->j(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/c;->n(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->e()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->e()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
