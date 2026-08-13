.class public final Lcom/yelp/android/l92/k;
.super Ljava/lang/Object;
.source "ClassDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l92/k$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/l92/m;

.field public final b:Lcom/yelp/android/o92/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/w72/q$a;->c:Lcom/yelp/android/y82/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->i()Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/y82/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/l92/k;->c:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l92/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/k;->a:Lcom/yelp/android/l92/m;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/l92/j;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/l92/j;-><init>(Lcom/yelp/android/l92/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/l92/k;->b:Lcom/yelp/android/o92/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y82/b;Lcom/yelp/android/l92/h;)Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l92/k$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/l92/k$a;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/l92/h;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l92/k;->b:Lcom/yelp/android/o92/e;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 18
    .line 19
    return-object p1
.end method
