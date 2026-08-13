.class public final Lkotlin/reflect/jvm/internal/i$a;
.super Lkotlin/reflect/jvm/internal/p$c;
.source "KProperty2Impl.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/p$c<",
        "TV;>;",
        "Lcom/yelp/android/i72/q;"
    }
.end annotation


# instance fields
.field public final k:Lkotlin/reflect/jvm/internal/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/i<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/i<",
            "TD;TE;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/p$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/i$a;->k:Lkotlin/reflect/jvm/internal/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G()Lkotlin/reflect/jvm/internal/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/i$a;->k:Lkotlin/reflect/jvm/internal/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/q72/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/i$a;->k:Lkotlin/reflect/jvm/internal/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/i$a;->k:Lkotlin/reflect/jvm/internal/i;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/i;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/reflect/jvm/internal/i$a;

    .line 10
    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/d;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
