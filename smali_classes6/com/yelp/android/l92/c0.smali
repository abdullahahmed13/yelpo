.class public final Lcom/yelp/android/l92/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/l92/i0;

.field public final b:Z

.field public final c:Lkotlin/reflect/jvm/internal/impl/metadata/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/i0;ZLkotlin/reflect/jvm/internal/impl/metadata/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/c0;->a:Lcom/yelp/android/l92/i0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/l92/c0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l92/c0;->c:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/c0;->a:Lcom/yelp/android/l92/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/i0;->a:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/l92/i0;->a(Lcom/yelp/android/y72/f;)Lcom/yelp/android/l92/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/l92/c0;->b:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/l92/c0;->c:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/l92/g;->b(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/l92/g;->h(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/h;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method
