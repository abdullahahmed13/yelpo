.class public final Lcom/yelp/android/l92/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/l92/i0;

.field public final b:Lcom/yelp/android/z82/n;

.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/i0;Lcom/yelp/android/z82/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/b0;->a:Lcom/yelp/android/l92/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l92/b0;->b:Lcom/yelp/android/z82/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l92/b0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/b0;->a:Lcom/yelp/android/l92/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/i0;->a:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/yelp/android/l92/i0;->a(Lcom/yelp/android/y72/f;)Lcom/yelp/android/l92/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/l92/b0;->b:Lcom/yelp/android/z82/n;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/l92/b0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/l92/g;->d(Lcom/yelp/android/l92/l0;Lcom/yelp/android/z82/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method
