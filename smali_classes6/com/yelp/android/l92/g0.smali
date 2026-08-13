.class public final Lcom/yelp/android/l92/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/l92/i0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/metadata/h;

.field public final c:Lcom/yelp/android/n92/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/i0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/n92/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/g0;->a:Lcom/yelp/android/l92/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l92/g0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l92/g0;->c:Lcom/yelp/android/n92/f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/g0;->a:Lcom/yelp/android/l92/i0;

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
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/l92/g0;->c:Lcom/yelp/android/n92/f0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/b82/p0;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getReturnType(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/l92/g0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 30
    .line 31
    invoke-interface {v1, v0, v3, v2}, Lcom/yelp/android/l92/d;->a(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/p92/e0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/d92/g;

    .line 36
    .line 37
    return-object v0
.end method
