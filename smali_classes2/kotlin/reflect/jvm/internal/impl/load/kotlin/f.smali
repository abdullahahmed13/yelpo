.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/b<",
        "Lcom/yelp/android/z72/c;",
        "Lcom/yelp/android/d92/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/b82/k0;

.field public final d:Lcom/yelp/android/y72/z;

.field public final e:Lcom/yelp/android/l92/f;

.field public f:Lcom/yelp/android/w82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y72/z;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Lcom/yelp/android/b82/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Lcom/yelp/android/y72/z;

    .line 7
    .line 8
    new-instance p3, Lcom/yelp/android/l92/f;

    .line 9
    .line 10
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/l92/f;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e:Lcom/yelp/android/l92/f;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 16
    .line 17
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->f:Lcom/yelp/android/w82/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/y82/b;Lcom/yelp/android/y72/o0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Lcom/yelp/android/b82/k0;

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Lcom/yelp/android/y72/z;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/yelp/android/y72/o;->c(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;Lcom/yelp/android/y72/z;)Lcom/yelp/android/y72/b;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/b;Ljava/util/List;Lcom/yelp/android/y72/o0;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
