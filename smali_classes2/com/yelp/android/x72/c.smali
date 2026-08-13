.class public final Lcom/yelp/android/x72/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x72/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x72/c;->b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/b82/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x72/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->b:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lcom/yelp/android/b82/k0;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/y72/f;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    move-object v1, v2

    .line 17
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g:Lcom/yelp/android/y82/e;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/yelp/android/b82/k0;->d:Lcom/yelp/android/w72/l;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/x72/c;->b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b82/p;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lcom/yelp/android/o92/k;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;

    .line 43
    .line 44
    invoke-direct {v1, v0, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;-><init>(Lcom/yelp/android/b82/p;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/b82/p;->H0(Lcom/yelp/android/i92/l;Ljava/util/Set;Lcom/yelp/android/b82/n;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
