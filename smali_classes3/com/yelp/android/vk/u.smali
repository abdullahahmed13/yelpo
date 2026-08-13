.class public abstract Lcom/yelp/android/vk/u;
.super Lcom/yelp/android/zk/w;
.source "SettableBeanProperty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vk/u$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yelp/android/wk/h;


# instance fields
.field public final c:Lcom/yelp/android/sk/r;

.field public final d:Lcom/yelp/android/sk/f;

.field public final e:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/cl/c;

.field public final g:Lcom/yelp/android/vk/r;

.field public h:Ljava/lang/String;

.field public i:Lcom/yelp/android/zk/c0;

.field public j:Lcom/yelp/android/kl/d0;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vk/u;->l:Lcom/yelp/android/wk/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/q;Lcom/yelp/android/sk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/r;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/q;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p3}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/sk/q;)V

    const/4 p3, -0x1

    .line 18
    iput p3, p0, Lcom/yelp/android/vk/u;->k:I

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lcom/yelp/android/sk/r;->e:Lcom/yelp/android/sk/r;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    goto :goto_1

    .line 20
    :cond_0
    iget-object p3, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, p3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance p3, Lcom/yelp/android/sk/r;

    iget-object p1, p1, Lcom/yelp/android/sk/r;->b:Ljava/lang/String;

    invoke-direct {p3, v0, p1}, Lcom/yelp/android/sk/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 24
    :goto_1
    iput-object p2, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 26
    iput-object p1, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 27
    iput-object p4, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 28
    iput-object p4, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/q;)V
    .locals 0

    .line 4
    invoke-direct {p0, p6}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/sk/q;)V

    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lcom/yelp/android/vk/u;->k:I

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/yelp/android/sk/r;->e:Lcom/yelp/android/sk/r;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    goto :goto_1

    .line 7
    :cond_0
    iget-object p3, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object p5, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    invoke-virtual {p5, p3}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-ne p5, p3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    new-instance p3, Lcom/yelp/android/sk/r;

    iget-object p1, p1, Lcom/yelp/android/sk/r;->b:Ljava/lang/String;

    invoke-direct {p3, p5, p1}, Lcom/yelp/android/sk/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 11
    :goto_1
    iput-object p2, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    if-eqz p4, :cond_3

    .line 13
    invoke-virtual {p4, p0}, Lcom/yelp/android/cl/c;->f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;

    move-result-object p4

    .line 14
    :cond_3
    iput-object p4, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 15
    sget-object p1, Lcom/yelp/android/vk/u;->l:Lcom/yelp/android/wk/h;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 16
    iput-object p1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/u;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/zk/w;)V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 31
    iget-object v0, p1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 32
    iget-object v0, p1, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 33
    iget-object v0, p1, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 34
    iget-object v0, p1, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 35
    iget-object v0, p1, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    .line 36
    iget v0, p1, Lcom/yelp/android/vk/u;->k:I

    iput v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 37
    iget-object v0, p1, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 38
    iget-object p1, p1, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk/u;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/zk/w;)V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 41
    iget-object v0, p1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 42
    iget-object v0, p1, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 43
    iget-object v0, p1, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 44
    iget-object v0, p1, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    .line 45
    iget v0, p1, Lcom/yelp/android/vk/u;->k:I

    iput v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 46
    sget-object v0, Lcom/yelp/android/vk/u;->l:Lcom/yelp/android/wk/h;

    if-nez p2, :cond_0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    goto :goto_0

    .line 48
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 49
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    if-ne p3, v0, :cond_1

    .line 50
    iget-object p3, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 51
    :cond_1
    iput-object p3, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/r;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/zk/w;)V

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 54
    iput-object p2, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 55
    iget-object p2, p1, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    iput-object p2, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 56
    iget-object p2, p1, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    iput-object p2, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 57
    iget-object p2, p1, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    iput-object p2, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 58
    iget-object p2, p1, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    .line 59
    iget p2, p1, Lcom/yelp/android/vk/u;->k:I

    iput p2, p0, Lcom/yelp/android/vk/u;->k:I

    .line 60
    iget-object p2, p1, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    iput-object p2, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 61
    iget-object p1, p1, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    iput-object p1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->s()Lcom/yelp/android/sk/r;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->getMetadata()Lcom/yelp/android/sk/q;

    move-result-object v6

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/q;)V

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final B([Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/kl/d0$a;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/yelp/android/kl/d0$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object p1, Lcom/yelp/android/kl/d0;->a:Lcom/yelp/android/kl/d0;

    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 32
    .line 33
    return-void
.end method

.method public abstract C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;
.end method

.method public abstract D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
.end method

.method public abstract E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)",
            "Lcom/yelp/android/vk/u;"
        }
    .end annotation
.end method

.method public final c()Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Problem deserializing property \'"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\' (expected type: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "; actual type: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p3, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    const-string v1, ", problem: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p3, " (no error message provided)"

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 71
    .line 72
    invoke-direct {v0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcom/yelp/android/kl/h;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 91
    .line 92
    invoke-direct {v0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/vk/u;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/vk/u;->k:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Property \'"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\' already had index ("

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/yelp/android/vk/u;->k:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "), trying to assign "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    return-object p1
.end method

.method public abstract i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final k(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/sk/g;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :goto_0
    return-object p3

    .line 42
    :cond_2
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    return-object p1

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "Cannot merge polymorphic property \'"

    .line 54
    .line 55
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "\'"

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method public l(Lcom/yelp/android/sk/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "\' (of type "

    .line 16
    .line 17
    const-string v4, ")"

    .line 18
    .line 19
    const-string v5, "Internal error: no creator index for property \'"

    .line 20
    .line 21
    invoke-static {v5, v1, v3, v2, v4}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public n()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/yelp/android/zk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/vk/u;->l:Lcom/yelp/android/wk/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object v1
.end method

.method public s()Lcom/yelp/android/cl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/vk/u;->l:Lcom/yelp/android/wk/h;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[property \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "\']"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->j:Lcom/yelp/android/kl/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract z(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
