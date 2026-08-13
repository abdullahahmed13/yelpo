.class public Lcom/yelp/android/gl/c;
.super Lcom/yelp/android/gl/m;
.source "BeanPropertyWriter.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation


# static fields
.field public static final s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;


# instance fields
.field public final c:Lcom/yelp/android/nk/i;

.field public final d:Lcom/yelp/android/sk/r;

.field public final e:Lcom/yelp/android/sk/f;

.field public final f:Lcom/yelp/android/sk/f;

.field public g:Lcom/yelp/android/sk/f;

.field public final h:Lcom/yelp/android/zk/i;

.field public final transient i:Ljava/lang/reflect/Method;

.field public final transient j:Ljava/lang/reflect/Field;

.field public k:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/cl/f;

.field public transient n:Lcom/yelp/android/hl/l;

.field public final o:Z

.field public final p:Ljava/lang/Object;

.field public final q:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final transient r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_EMPTY:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    sget-object v0, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 65
    invoke-direct {p0, v0}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/sk/q;)V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 67
    iput-object v0, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 68
    iput-object v0, p0, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    .line 69
    iput-object v0, p0, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    .line 70
    iput-object v0, p0, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    .line 71
    iput-object v0, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 72
    iput-object v0, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 73
    iput-object v0, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 74
    iput-object v0, p0, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    .line 75
    iput-object v0, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 76
    iput-object v0, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p0, Lcom/yelp/android/gl/c;->o:Z

    .line 78
    iput-object v0, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 79
    iput-object v0, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/gl/c;)V
    .locals 1

    .line 80
    iget-object v0, p1, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    invoke-direct {p0, p1, v0}, Lcom/yelp/android/gl/c;-><init>(Lcom/yelp/android/gl/c;Lcom/yelp/android/nk/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/gl/c;Lcom/yelp/android/nk/i;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/zk/w;)V

    .line 27
    iput-object p2, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 28
    iget-object p2, p1, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    .line 29
    iget-object p2, p1, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 30
    iget-object p2, p1, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    .line 31
    iget-object p2, p1, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 32
    iget-object p2, p1, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 33
    iget-object p2, p1, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 34
    iget-object p2, p1, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 35
    iget-object p2, p1, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    .line 37
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    .line 38
    iget-object p2, p1, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 39
    iget-boolean p2, p1, Lcom/yelp/android/gl/c;->o:Z

    iput-boolean p2, p0, Lcom/yelp/android/gl/c;->o:Z

    .line 40
    iget-object p2, p1, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 41
    iget-object p2, p1, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    .line 42
    iget-object p2, p1, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 43
    iget-object p1, p1, Lcom/yelp/android/gl/c;->g:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/gl/c;->g:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/gl/c;Lcom/yelp/android/sk/r;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/zk/w;)V

    .line 45
    new-instance v0, Lcom/yelp/android/nk/i;

    .line 46
    iget-object p2, p2, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 47
    invoke-direct {v0, p2}, Lcom/yelp/android/nk/i;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 48
    iget-object p2, p1, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    .line 49
    iget-object p2, p1, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    .line 50
    iget-object p2, p1, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 51
    iget-object p2, p1, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 52
    iget-object p2, p1, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 53
    iget-object p2, p1, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 54
    iget-object p2, p1, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 55
    iget-object p2, p1, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 56
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/yelp/android/gl/c;->r:Ljava/util/HashMap;

    .line 57
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    .line 58
    iget-object p2, p1, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 59
    iget-boolean p2, p1, Lcom/yelp/android/gl/c;->o:Z

    iput-boolean p2, p0, Lcom/yelp/android/gl/c;->o:Z

    .line 60
    iget-object p2, p1, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 61
    iget-object p2, p1, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    .line 62
    iget-object p2, p1, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    iput-object p2, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 63
    iget-object p1, p1, Lcom/yelp/android/gl/c;->g:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/gl/c;->g:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/zk/i;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/f;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zk/t;",
            "Lcom/yelp/android/zk/i;",
            "Lcom/yelp/android/kl/a;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/f;",
            "Z",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->getMetadata()Lcom/yelp/android/sk/q;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/yelp/android/zk/w;-><init>(Lcom/yelp/android/sk/q;)V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 3
    new-instance p3, Lcom/yelp/android/nk/i;

    invoke-interface {p1}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yelp/android/nk/i;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->s()Lcom/yelp/android/sk/r;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/gl/c;->d:Lcom/yelp/android/sk/r;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    .line 7
    sget-object p3, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/gl/c;->f:Lcom/yelp/android/sk/f;

    .line 10
    instance-of p3, p2, Lcom/yelp/android/zk/g;

    if-eqz p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 12
    check-cast p2, Lcom/yelp/android/zk/g;

    .line 13
    iget-object p2, p2, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 15
    :cond_1
    instance-of p3, p2, Lcom/yelp/android/zk/j;

    if-eqz p3, :cond_2

    .line 16
    check-cast p2, Lcom/yelp/android/zk/j;

    .line 17
    iget-object p2, p2, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 18
    iput-object p2, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 20
    :cond_2
    iput-object p1, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 21
    iput-object p1, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 22
    :goto_1
    iput-boolean p8, p0, Lcom/yelp/android/gl/c;->o:Z

    .line 23
    iput-object p9, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 25
    iput-object p10, p0, Lcom/yelp/android/gl/c;->q:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->h:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sk/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sk/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public f(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hl/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/u;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->g:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/sk/u;->o(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2, p0}, Lcom/yelp/android/sk/u;->u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    new-instance v0, Lcom/yelp/android/hl/l$d;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v0, p3, p2}, Lcom/yelp/android/hl/l$d;-><init>(Lcom/yelp/android/sk/j;Lcom/yelp/android/hl/l;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2, p0}, Lcom/yelp/android/sk/u;->v(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Lcom/yelp/android/hl/l$d;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v0, p3, p2}, Lcom/yelp/android/hl/l$d;-><init>(Lcom/yelp/android/sk/j;Lcom/yelp/android/hl/l;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/hl/l$d;->b:Lcom/yelp/android/hl/l;

    .line 45
    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/hl/l$d;->a:Lcom/yelp/android/sk/j;

    .line 51
    .line 52
    return-object p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/j;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/yelp/android/sk/j;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_SELF_REFERENCES:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of p1, p3, Lcom/yelp/android/il/d;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "Direct self-reference leading to cycle"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/u;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    sget-object p3, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_SELF_REFERENCES_AS_NULL:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    iget-object p3, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->q()Lcom/yelp/android/lk/c;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/yelp/android/lk/c;->d()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 59
    .line 60
    invoke-virtual {p3, v1, p1, p2}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->e:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/yelp/android/sk/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "Cannot override _nullSerializer: had a "

    .line 21
    .line 22
    const-string v3, ", trying to set to "

    .line 23
    .line 24
    invoke-static {v2, v1, v3, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 33
    .line 34
    return-void
.end method

.method public i(Lcom/yelp/android/sk/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "Cannot override _serializer: had a "

    .line 21
    .line 22
    const-string v3, ", trying to set to "

    .line 23
    .line 24
    invoke-static {v2, v1, v3, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 33
    .line 34
    return-void
.end method

.method public j(Lcom/yelp/android/kl/s;)Lcom/yelp/android/gl/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/yelp/android/kl/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/gl/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/gl/c;-><init>(Lcom/yelp/android/gl/c;Lcom/yelp/android/sk/r;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, p3}, Lcom/yelp/android/gl/c;->f(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, v3

    .line 53
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 58
    .line 59
    if-ne v3, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/gl/c;->m(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/gl/c;->m(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    if-ne v1, p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/gl/c;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/j;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public l(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v3, v0, p3}, Lcom/yelp/android/gl/c;->f(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v4

    .line 56
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget-object v4, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 61
    .line 62
    if-ne v4, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    if-ne v1, p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/gl/c;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/j;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    :cond_6
    :goto_2
    return-void

    .line 87
    :cond_7
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final m(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const-string v1, "property \'"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\' ("

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "#"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v3, "via method "

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v3, "field \""

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v1, "virtual"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const-string v1, ", no static serializer"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, ", static serializer of type "

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :goto_1
    const/16 v1, 0x29

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
