.class public final Lcom/yelp/android/nf/d$p;
.super Lcom/yelp/android/nf/d$q;
.source "LocalCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/nf/d$q<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile synthetic e:J

.field public f:J

.field public g:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile synthetic i:J

.field public j:J

.field public k:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lcom/yelp/android/nf/d$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nf/d$p;->l:Lcom/yelp/android/nf/d$k;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/yelp/android/nf/d$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nf/d$p;->k:Lcom/yelp/android/nf/d$k;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/yelp/android/nf/d$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nf/d$p;->g:Lcom/yelp/android/nf/d$k;

    .line 7
    .line 8
    return-void
.end method

.method public final e(Lcom/yelp/android/nf/d$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nf/d$p;->h:Lcom/yelp/android/nf/d$k;

    .line 7
    .line 8
    return-void
.end method

.method public final getAccessTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nf/d$p;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNextInAccessQueue()Lcom/yelp/android/nf/d$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$p;->g:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextInWriteQueue()Lcom/yelp/android/nf/d$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$p;->k:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousInAccessQueue()Lcom/yelp/android/nf/d$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$p;->h:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousInWriteQueue()Lcom/yelp/android/nf/d$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$p;->l:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWriteTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nf/d$p;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setAccessTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/nf/d$p;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWriteTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/nf/d$p;->j:J

    .line 2
    .line 3
    return-void
.end method
