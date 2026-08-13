.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;)V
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
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->q(Lcom/yelp/android/y82/b;Lcom/yelp/android/y72/o0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a$a;

    .line 15
    .line 16
    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final c(Lcom/yelp/android/y82/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Lcom/yelp/android/b82/k0;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/d92/i;->c(Ljava/lang/Object;Lcom/yelp/android/y72/v;)Lcom/yelp/android/d92/g;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/yelp/android/d92/l$a;->a(Ljava/lang/String;)Lcom/yelp/android/d92/l$b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    move-object v0, p0

    .line 30
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lcom/yelp/android/y82/e;Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d92/k;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/d92/k;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V

    .line 4
    .line 5
    .line 6
    move-object p2, p0

    .line 7
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 8
    .line 9
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lcom/yelp/android/y82/e;Lcom/yelp/android/d92/f;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/d92/s;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/d92/s$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/yelp/android/d92/s$a$b;-><init>(Lcom/yelp/android/d92/f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object p2, p0

    .line 12
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 13
    .line 14
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lcom/yelp/android/y82/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$b;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a$b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
