.class public final Lcom/yelp/android/n92/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n;

.field public final b:Lkotlin/reflect/jvm/internal/impl/metadata/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;Lkotlin/reflect/jvm/internal/impl/metadata/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/r;->a:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n92/r;->b:Lkotlin/reflect/jvm/internal/impl/metadata/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/r;->a:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/n92/n;->v:Lcom/yelp/android/l92/l0$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n92/r;->b:Lkotlin/reflect/jvm/internal/impl/metadata/d;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/l92/g;->e(Lcom/yelp/android/l92/l0;Lkotlin/reflect/jvm/internal/impl/metadata/d;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
