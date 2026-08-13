.class final enum Lcom/google/common/cache/LocalCache$EntryFactory$3;
.super Lcom/google/common/cache/LocalCache$EntryFactory;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache$EntryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/cache/LocalCache$EntryFactory;-><init>(Ljava/lang/String;ILcom/google/common/cache/LocalCache$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public copyEntry(Lcom/google/common/cache/LocalCache$n;Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/LocalCache$n<",
            "TK;TV;>;",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/LocalCache$n;Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyWriteEntry(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public newEntry(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/b;)Lcom/google/common/cache/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/LocalCache$n<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/cache/LocalCache$t;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$r;-><init>(Ljava/lang/Object;ILcom/google/common/cache/b;)V

    .line 4
    .line 5
    .line 6
    const-wide p2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide p2, p1, Lcom/google/common/cache/LocalCache$t;->e:J

    .line 12
    .line 13
    sget-object p2, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/google/common/cache/LocalCache$t;->f:Lcom/google/common/cache/b;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/google/common/cache/LocalCache$t;->g:Lcom/google/common/cache/b;

    .line 18
    .line 19
    return-object p1
.end method
