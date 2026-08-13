.class public final Lcom/yelp/android/gd1/a;
.super Ljava/lang/Object;
.source "NetworkingRequestIcicle.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/yelp/android/pd1/b;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResult;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/pd1/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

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
    iput-object p1, p0, Lcom/yelp/android/gd1/a;->a:Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/kc1/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/kc1/b;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/gd1/a$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/gd1/a$a;-><init>(Lcom/yelp/android/gd1/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/d41/h;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/d41/h;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/pd1/i;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/pd1/i;-><init>(Lcom/yelp/android/d41/h;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/pd1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kc1/b$b<",
            "TResult;>;)",
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gd1/a;->a:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/kc1/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/kc1/b;

    .line 9
    .line 10
    iput-object p1, v1, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/gd1/a;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/kc1/b$b;->a()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/gd1/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/pd1/f$a;->z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/gd1/a;->c:Lcom/yelp/android/pd1/b;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v0
.end method

.method public final b(Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "TResult;>;)",
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gd1/a;->a:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/gd1/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/pd1/f$a;->z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/gd1/a;->c:Lcom/yelp/android/pd1/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method
