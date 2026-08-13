.class public final Lcom/yelp/android/n92/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/n92/n$c;

.field public final b:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n$c;Lcom/yelp/android/n92/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/p;->a:Lcom/yelp/android/n92/n$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n92/p;->b:Lcom/yelp/android/n92/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/yelp/android/n92/p;->b:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lcom/yelp/android/y82/e;

    .line 7
    .line 8
    const-string p1, "name"

    .line 9
    .line 10
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/n92/p;->a:Lcom/yelp/android/n92/n$c;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/n92/n$c;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/d;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/n92/n$c;->c:Lcom/yelp/android/o92/f;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    move-object v0, v4

    .line 33
    new-instance v4, Lcom/yelp/android/n92/a;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 38
    .line 39
    new-instance v6, Lcom/yelp/android/n92/r;

    .line 40
    .line 41
    invoke-direct {v6, v1, v3}, Lcom/yelp/android/n92/r;-><init>(Lcom/yelp/android/n92/n;Lkotlin/reflect/jvm/internal/impl/metadata/d;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/n92/a;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b82/u;->H0(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;Lcom/yelp/android/o92/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y72/o0;)Lcom/yelp/android/b82/u;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
