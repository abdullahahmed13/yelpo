.class public final Lcom/yelp/android/b82/l;
.super Ljava/lang/Object;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/p92/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y82/e;

.field public final synthetic b:Lcom/yelp/android/b82/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/m;Lcom/yelp/android/y82/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/l;->b:Lcom/yelp/android/b82/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b82/l;->a:Lcom/yelp/android/y82/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/b82/l;->b:Lcom/yelp/android/b82/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/b82/m;->m()Lcom/yelp/android/p92/c1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/i92/j;

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/b82/k;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lcom/yelp/android/b82/k;-><init>(Lcom/yelp/android/b82/l;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$a;

    .line 24
    .line 25
    const-string v6, "NO_LOCKS"

    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/i92/j;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v0, v1, v2, v4}, Lcom/yelp/android/p92/h0;->d(Lcom/yelp/android/i92/l;Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;Z)Lcom/yelp/android/p92/n0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
