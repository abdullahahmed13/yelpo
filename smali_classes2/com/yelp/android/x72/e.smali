.class public final Lcom/yelp/android/x72/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x72/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x72/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x72/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/w72/l;->l()Lcom/yelp/android/b82/k0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getBuiltInsModule(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/x72/g;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lcom/yelp/android/x72/g;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/x72/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;-><init>(Lcom/yelp/android/b82/k0;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/x72/g;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
