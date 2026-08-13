.class public final Lcom/yelp/android/l92/a0;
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
    iput-object p1, p0, Lcom/yelp/android/l92/a0;->a:Lcom/yelp/android/l92/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l92/a0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l92/a0;->c:Lcom/yelp/android/n92/f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/a0;->a:Lcom/yelp/android/l92/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/i0;->a:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/l92/h0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/l92/a0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/l92/a0;->c:Lcom/yelp/android/n92/f0;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/l92/h0;-><init>(Lcom/yelp/android/l92/i0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/n92/f0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
