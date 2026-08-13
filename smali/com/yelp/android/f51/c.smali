.class public final Lcom/yelp/android/f51/c;
.super Lcom/yelp/android/zb1/a;
.source "MediaUploadModuleData.kt"

# interfaces
.implements Lcom/yelp/android/aw0/d;


# instance fields
.field public final a:Lcom/yelp/android/f51/d;

.field public final b:Lcom/yelp/android/f51/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zb1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/f51/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/f51/c;->a:Lcom/yelp/android/f51/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/f51/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/f51/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/f51/c;->b:Lcom/yelp/android/f51/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f51/c;->b:Lcom/yelp/android/f51/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/f51/a;->a:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "maybeGet(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/f51/c;->a:Lcom/yelp/android/f51/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/j51/a;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/yelp/android/j51/a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/yelp/android/f51/b;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/f51/b;-><init>(Lcom/yelp/android/f51/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/k91/a;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f51/c;->b:Lcom/yelp/android/f51/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/f51/a;->a:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
