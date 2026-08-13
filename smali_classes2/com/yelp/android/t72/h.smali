.class public final Lcom/yelp/android/t72/h;
.super Ljava/lang/Object;
.source "caches.kt"


# static fields
.field public static final a:Lcom/yelp/android/t72/i;

.field public static final b:Lcom/yelp/android/t72/i;

.field public static final c:Lcom/yelp/android/t72/i;

.field public static final d:Lcom/yelp/android/t72/i;

.field public static final e:Lcom/yelp/android/t72/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/t72/b;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/t72/i;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/t72/c;->a:Lcom/yelp/android/t72/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/t72/h;->a:Lcom/yelp/android/t72/i;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/t72/i;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/t72/d;->a:Lcom/yelp/android/t72/d;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/t72/h;->b:Lcom/yelp/android/t72/i;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/t72/i;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/t72/e;->a:Lcom/yelp/android/t72/e;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/t72/h;->c:Lcom/yelp/android/t72/i;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/t72/i;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/t72/f;->a:Lcom/yelp/android/t72/f;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/t72/h;->d:Lcom/yelp/android/t72/i;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/t72/i;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/t72/g;->a:Lcom/yelp/android/t72/g;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/i;-><init>(Lcom/yelp/android/i72/l;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/t72/h;->e:Lcom/yelp/android/t72/i;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lkotlin/reflect/jvm/internal/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/t72/h;->a:Lcom/yelp/android/t72/i;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/yelp/android/t72/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lkotlin/reflect/jvm/internal/e;

    .line 18
    .line 19
    return-object p0
.end method
