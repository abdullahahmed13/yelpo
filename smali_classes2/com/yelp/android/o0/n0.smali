.class public final Lcom/yelp/android/o0/n0;
.super Ljava/lang/Object;
.source "RequestWithCallback.java"


# instance fields
.field public final a:Lcom/yelp/android/o0/z0;

.field public final b:Lcom/yelp/android/o0/t0;

.field public final c:Lcom/yelp/android/i6/b$d;

.field public final d:Lcom/yelp/android/i6/b$d;

.field public e:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lcom/yelp/android/t0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o0/z0;Lcom/yelp/android/o0/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/o0/n0;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/o0/n0;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/o0/n0;->b:Lcom/yelp/android/o0/t0;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/o0/m0;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/yelp/android/o0/m0;-><init>(Lcom/yelp/android/o0/n0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/o0/n0;->c:Lcom/yelp/android/i6/b$d;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/b0/p;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b0/p;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/o0/n0;->d:Lcom/yelp/android/i6/b$d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/o0/n0;->d:Lcom/yelp/android/i6/b$d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    const-string v1, "The callback can only complete once."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/o0/n0;->f:Lcom/yelp/android/i6/b$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/o0/n0;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/o0/n0;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/o0/n0;->h:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->d()Lcom/yelp/android/i0/n0$d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->f()Lcom/yelp/android/i0/n0$e;

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
