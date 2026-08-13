.class public final Lcom/yelp/android/nw/t;
.super Lcom/yelp/android/nw/r;
.source "TypeVariableName.kt"


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/yelp/android/nw/a;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/nw/f;->b:Lcom/yelp/android/nw/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/nw/t;->g:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/nw/a;

    .line 10
    .line 11
    const-string v1, "Object"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "java.lang"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/nw/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/nw/t;->h:Lcom/yelp/android/nw/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nw/o;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Lcom/yelp/android/nw/o;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3, p4, v0}, Lcom/yelp/android/nw/r;-><init>(ZLjava/util/List;Lcom/yelp/android/nw/o;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/nw/t;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/nw/t;->f:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Z)Lcom/yelp/android/nw/r;
    .locals 8

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bounds"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/nw/t;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/nw/t;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lcom/yelp/android/nw/r;

    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/nw/f;->b:Lcom/yelp/android/nw/r;

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v4, v0

    .line 66
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/nw/t;->e:Ljava/lang/String;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    move-object v7, p2

    .line 70
    move v5, p3

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/nw/t;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;
    .locals 2

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nw/t;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
