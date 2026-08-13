.class public final Lcom/yelp/android/l92/e;
.super Lcom/yelp/android/l92/a;
.source "AnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lcom/yelp/android/l92/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/l92/a<",
        "Lcom/yelp/android/z72/c;",
        ">;",
        "Lcom/yelp/android/l92/d<",
        "Lcom/yelp/android/z72/c;",
        "Lcom/yelp/android/d92/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/l92/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;Lcom/yelp/android/k92/a;)V
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/yelp/android/l92/a;-><init>(Lcom/yelp/android/k92/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lcom/yelp/android/l92/f;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/l92/f;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/l92/e;->b:Lcom/yelp/android/l92/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/p92/e0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l92/a;->a:Lcom/yelp/android/k92/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/k92/a;->i:Lcom/yelp/android/z82/g$f;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l92/e;->b:Lcom/yelp/android/l92/f;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/l92/l0;->a:Lcom/yelp/android/w82/d;

    .line 23
    .line 24
    invoke-virtual {v0, p3, p2, p1}, Lcom/yelp/android/l92/f;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/d92/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final k(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/p92/e0;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "proto"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final m(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/z72/d;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/l92/e;->b:Lcom/yelp/android/l92/f;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/l92/f;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/z72/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
