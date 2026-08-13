.class public final Lcom/yelp/android/oi/c;
.super Ljava/lang/Object;
.source "RegistryFactory.java"

# interfaces
.implements Lcom/yelp/android/qj/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/qj/g<",
        "Lcom/bumptech/glide/Registry;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/bumptech/glide/a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yelp/android/kj/a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/List;Lcom/yelp/android/kj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oi/c;->b:Lcom/bumptech/glide/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oi/c;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oi/c;->d:Lcom/yelp/android/kj/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/oi/c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Glide registry"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/oi/c;->a:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/oi/c;->b:Lcom/bumptech/glide/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/oi/c;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/oi/c;->d:Lcom/yelp/android/kj/a;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/bumptech/glide/f;->a(Lcom/bumptech/glide/a;Ljava/util/List;Lcom/yelp/android/kj/a;)Lcom/bumptech/glide/Registry;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/oi/c;->a:Z

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    iput-boolean v0, p0, Lcom/yelp/android/oi/c;->a:Z

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
