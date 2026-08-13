.class public final Lcom/yelp/android/nf/d$v$a;
.super Ljava/lang/Object;
.source "LocalCache.kt"

# interfaces
.implements Lcom/yelp/android/nf/d$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nf/d$v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/nf/d$k<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/nf/d$k;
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
    iput-object p1, p0, Lcom/yelp/android/nf/d$v$a;->b:Lcom/yelp/android/nf/d$k;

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
    iput-object p1, p0, Lcom/yelp/android/nf/d$v$a;->a:Lcom/yelp/android/nf/d$k;

    .line 7
    .line 8
    return-void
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
    iget-object v0, p0, Lcom/yelp/android/nf/d$v$a;->a:Lcom/yelp/android/nf/d$k;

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
    iget-object v0, p0, Lcom/yelp/android/nf/d$v$a;->b:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWriteTime()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final setWriteTime(J)V
    .locals 0

    .line 1
    return-void
.end method
