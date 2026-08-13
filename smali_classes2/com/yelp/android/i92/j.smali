.class public final Lcom/yelp/android/i92/j;
.super Lcom/yelp/android/i92/a;
.source "LazyScopeAdapter.kt"


# instance fields
.field public final b:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Lcom/yelp/android/i92/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o92/k;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/i92/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/i92/a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i92/i;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/yelp/android/i92/i;-><init>(Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/i92/j;->b:Lcom/yelp/android/o92/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i92/j;->b:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i92/l;

    .line 8
    .line 9
    return-object v0
.end method
