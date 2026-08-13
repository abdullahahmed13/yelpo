.class public final Lcom/google/gson/internal/bind/TreeTypeAdapter;
.super Lcom/yelp/android/ur/v;
.source "TreeTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TreeTypeAdapter$a;,
        Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ur/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ur/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ur/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ur/h;

.field public final d:Lcom/yelp/android/as/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/as/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/ur/w;

.field public final f:Lcom/google/gson/internal/bind/TreeTypeAdapter$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/bind/TreeTypeAdapter<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public volatile g:Lcom/yelp/android/ur/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ur/t;Lcom/yelp/android/ur/m;Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;Lcom/yelp/android/ur/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/t<",
            "TT;>;",
            "Lcom/yelp/android/ur/m<",
            "TT;>;",
            "Lcom/yelp/android/ur/h;",
            "Lcom/yelp/android/as/a<",
            "TT;>;",
            "Lcom/yelp/android/ur/w;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ur/v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;-><init>(Lcom/google/gson/internal/bind/TreeTypeAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lcom/yelp/android/ur/t;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/yelp/android/ur/m;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/yelp/android/ur/h;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/yelp/android/as/a;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Lcom/yelp/android/ur/w;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/yelp/android/as/a;Ljava/lang/Object;)Lcom/yelp/android/ur/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/as/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yelp/android/ur/w;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/as/a;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v0, v2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/yelp/android/as/a;ZLjava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Lcom/yelp/android/ur/w;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/yelp/android/as/a;ZLjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final read(Lcom/yelp/android/bs/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bs/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/yelp/android/ur/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/yelp/android/ur/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/yelp/android/ur/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Lcom/yelp/android/ur/w;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/yelp/android/as/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ur/h;->f(Lcom/yelp/android/ur/w;Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/yelp/android/ur/v;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/ur/v;->read(Lcom/yelp/android/bs/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/wr/l;->a(Lcom/yelp/android/bs/a;)Lcom/yelp/android/ur/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v1, p1, Lcom/yelp/android/ur/o;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/yelp/android/as/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    .line 47
    .line 48
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/ur/m;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final write(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bs/b;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lcom/yelp/android/ur/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/yelp/android/ur/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/yelp/android/ur/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Lcom/yelp/android/ur/w;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/yelp/android/as/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ur/h;->f(Lcom/yelp/android/ur/w;Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/yelp/android/ur/v;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ur/v;->write(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/bs/b;->t()Lcom/yelp/android/bs/b;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lcom/yelp/android/as/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    .line 39
    .line 40
    invoke-interface {v0, p2, v1, v2}, Lcom/yelp/android/ur/t;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/s;)Lcom/yelp/android/ur/n;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lcom/google/gson/internal/bind/TypeAdapters$t;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$t;->b(Lcom/yelp/android/bs/b;Lcom/yelp/android/ur/n;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
