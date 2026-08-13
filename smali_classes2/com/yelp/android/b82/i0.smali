.class public final Lcom/yelp/android/b82/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/b82/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/i0;->a:Lcom/yelp/android/b82/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b82/i0;->a:Lcom/yelp/android/b82/k0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/b82/k0;->f:Lcom/yelp/android/b82/n0;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/b82/k0;->c:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1, v2}, Lcom/yelp/android/b82/n0;->a(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)Lcom/yelp/android/b82/e0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
