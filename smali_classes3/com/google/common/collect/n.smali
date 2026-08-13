.class public final Lcom/google/common/collect/n;
.super Lcom/google/common/collect/g;
.source "RegularImmutableBiMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/g<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final i:Lcom/google/common/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I

.field public final transient h:Lcom/google/common/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n<",
            "TV;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/n;->i:Lcom/google/common/collect/n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/common/collect/n;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    .line 4
    iput v0, p0, Lcom/google/common/collect/n;->f:I

    .line 5
    iput v0, p0, Lcom/google/common/collect/n;->g:I

    .line 6
    iput-object p0, p0, Lcom/google/common/collect/n;->h:Lcom/google/common/collect/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/common/collect/n<",
            "TV;TK;>;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/google/common/collect/j;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/n;->d:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/google/common/collect/n;->f:I

    .line 11
    iput p3, p0, Lcom/google/common/collect/n;->g:I

    .line 12
    iput-object p4, p0, Lcom/google/common/collect/n;->h:Lcom/google/common/collect/n;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 4

    .line 13
    invoke-direct {p0}, Lcom/google/common/collect/j;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    .line 15
    iput p2, p0, Lcom/google/common/collect/n;->g:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/google/common/collect/n;->f:I

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    .line 17
    invoke-static {p2}, Lcom/google/common/collect/k;->h(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/p;->m([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 19
    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    .line 20
    iput-object v0, p0, Lcom/google/common/collect/n;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 21
    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/p;->m([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 22
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 23
    new-instance v1, Lcom/google/common/collect/n;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/google/common/collect/n;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/n;)V

    iput-object v1, p0, Lcom/google/common/collect/n;->h:Lcom/google/common/collect/n;

    return-void

    .line 24
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 25
    aget-object p1, v0, v1

    check-cast p1, Lcom/google/common/collect/j$a$a;

    .line 26
    invoke-virtual {p1}, Lcom/google/common/collect/j$a$a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    .line 27
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 28
    aget-object p1, v0, v1

    check-cast p1, Lcom/google/common/collect/j$a$a;

    .line 29
    invoke-virtual {p1}, Lcom/google/common/collect/j$a$a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final c()Lcom/google/common/collect/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/k<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/p$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/collect/n;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/n;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/google/common/collect/p$a;-><init>(Lcom/google/common/collect/j;[Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Lcom/google/common/collect/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/k<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/p$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/collect/n;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/n;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/collect/p$c;-><init>([Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/common/collect/p$b;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/p$b;-><init>(Lcom/google/common/collect/j;Lcom/google/common/collect/p$c;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/collect/n;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/collect/n;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/common/collect/n;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/common/collect/n;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Lcom/google/common/collect/p;->n(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/n;->g:I

    .line 2
    .line 3
    return v0
.end method
