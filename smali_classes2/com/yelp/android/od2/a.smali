.class public final Lcom/yelp/android/od2/a;
.super Ljava/lang/Object;
.source "Module.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/md2/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/md2/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/qd2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/yelp/android/od2/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string p1, "toString(...)"

    .line 3
    invoke-static {p1}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/yelp/android/od2/a;->a:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/od2/a;->c:Ljava/util/HashMap;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/od2/a;->d:Ljava/util/HashSet;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/od2/a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/md2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/md2/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ld2/a;->b:Lcom/yelp/android/q72/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/md2/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mapping"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/od2/a;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lcom/yelp/android/qd2/d;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/td2/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/td2/a;-><init>(Lcom/yelp/android/qd2/d;Lcom/yelp/android/od2/a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/od2/a;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/od2/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/od2/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/od2/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od2/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
