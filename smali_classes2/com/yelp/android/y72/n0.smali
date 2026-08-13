.class public final Lcom/yelp/android/y72/n0;
.super Ljava/lang/Object;
.source "ScopesHolderForClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y72/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/i92/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/y72/n0$a;

.field public static final synthetic f:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/b82/b;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

.field public final d:Lcom/yelp/android/o92/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/y72/n0;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/y72/n0;->f:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/y72/n0$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/y72/n0;->e:Lcom/yelp/android/y72/n0$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/b82/b;Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/l;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/y72/n0;->a:Lcom/yelp/android/b82/b;

    .line 3
    iput-object p3, p0, Lcom/yelp/android/y72/n0;->b:Lcom/yelp/android/i72/l;

    .line 4
    iput-object p4, p0, Lcom/yelp/android/y72/n0;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 5
    new-instance p1, Lcom/yelp/android/y72/m0;

    invoke-direct {p1, p0}, Lcom/yelp/android/y72/m0;-><init>(Lcom/yelp/android/y72/n0;)V

    invoke-interface {p2, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/y72/n0;->d:Lcom/yelp/android/o92/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/y72/n0;->a:Lcom/yelp/android/b82/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/f92/e;->j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->k(Lcom/yelp/android/y72/v;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/y72/n0;->f:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/y72/n0;->d:Lcom/yelp/android/o92/f;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/i92/l;

    .line 27
    .line 28
    return-object p1
.end method
