.class public final Lcom/yelp/android/n92/n$c;
.super Ljava/lang/Object;
.source "DeserializedClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n92/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lcom/yelp/android/o92/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/e<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/y72/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/n$c;->d:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 7
    .line 8
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->t:Ljava/util/List;

    .line 9
    .line 10
    const-string v1, "getEnumEntryList(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/d;

    .line 53
    .line 54
    iget-object v4, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 57
    .line 58
    iget v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/d;->d:I

    .line 59
    .line 60
    invoke-static {v4, v3}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/n92/n$c;->a:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/n92/n$c;->d:Lcom/yelp/android/n92/n;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/n92/p;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/n92/p;-><init>(Lcom/yelp/android/n92/n$c;Lcom/yelp/android/n92/n;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yelp/android/n92/n$c;->b:Lcom/yelp/android/o92/e;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/n92/n$c;->d:Lcom/yelp/android/n92/n;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/n92/q;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/yelp/android/n92/q;-><init>(Lcom/yelp/android/n92/n$c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 106
    .line 107
    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/yelp/android/n92/n$c;->c:Lcom/yelp/android/o92/f;

    .line 111
    .line 112
    return-void
.end method
