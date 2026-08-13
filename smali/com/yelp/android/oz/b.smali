.class public final Lcom/yelp/android/oz/b;
.super Ljava/lang/Object;
.source "NoOpAutoMviStateManager.kt"

# interfaces
.implements Lcom/yelp/android/nz/e;


# static fields
.field public static final a:Lcom/yelp/android/oz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/pz/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/nz/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/nz/c;-><init>(Lcom/yelp/android/nz/e;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/nz/d;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/yelp/android/nz/d;-><init>(Lcom/yelp/android/nz/e;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/yelp/android/pz/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lcom/yelp/android/m72/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/m72/c<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pz/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/mh/p;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mh/p;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/m41/u;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/m41/u;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/pz/c;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "key"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/lang/String;)Lcom/yelp/android/m72/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/m72/c<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pz/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/nz/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/nz/a;-><init>(Lcom/yelp/android/nz/e;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/nz/b;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/yelp/android/nz/b;-><init>(Lcom/yelp/android/nz/e;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/pz/c;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "key"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultValue"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/pz/b;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/df0/o0;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/df0/o0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/m41/w;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/m41/w;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/yelp/android/pz/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
