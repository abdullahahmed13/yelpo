.class public final Lcom/yelp/android/kl/b0;
.super Lcom/yelp/android/lk/c;
.source "TokenBufferReadContext.java"


# instance fields
.field public final c:Lcom/yelp/android/lk/c;

.field public final d:Lcom/yelp/android/lk/b;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/yelp/android/lk/c;-><init>(I)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 17
    sget-object v0, Lcom/yelp/android/lk/b;->g:Lcom/yelp/android/lk/b;

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/kl/b0;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p2}, Lcom/yelp/android/lk/c;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 20
    iget-object p1, p1, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    iput-object p1, p0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lk/c;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/lk/c;-><init>(Lcom/yelp/android/lk/c;)V

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->c()Lcom/yelp/android/lk/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->f:Ljava/lang/Object;

    .line 5
    instance-of v0, p1, Lcom/yelp/android/ok/d;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/yelp/android/ok/d;

    .line 7
    new-instance v0, Lcom/yelp/android/lk/b;

    iget v4, p1, Lcom/yelp/android/ok/d;->h:I

    iget v5, p1, Lcom/yelp/android/ok/d;->i:I

    sget-object v1, Lcom/yelp/android/nk/c;->e:Lcom/yelp/android/nk/c;

    const-wide/16 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JII)V

    .line 8
    iput-object v0, p0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    return-void

    .line 9
    :cond_0
    sget-object p1, Lcom/yelp/android/lk/b;->g:Lcom/yelp/android/lk/b;

    iput-object p1, p0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lk/c;Lcom/yelp/android/lk/b;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/lk/c;-><init>(Lcom/yelp/android/lk/c;)V

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->c()Lcom/yelp/android/lk/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/lk/c;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/kl/b0;->f:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/b0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kl/b0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
