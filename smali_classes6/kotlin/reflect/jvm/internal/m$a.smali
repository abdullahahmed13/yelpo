.class public final Lkotlin/reflect/jvm/internal/m$a;
.super Lkotlin/reflect/jvm/internal/p$b;
.source "KProperty0Impl.kt"

# interfaces
.implements Lcom/yelp/android/q72/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/p$b<",
        "TR;>;",
        "Lcom/yelp/android/q72/l$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final k:Lkotlin/reflect/jvm/internal/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/m<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/m<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/p$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/m$a;->k:Lkotlin/reflect/jvm/internal/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G()Lkotlin/reflect/jvm/internal/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/m$a;->k:Lkotlin/reflect/jvm/internal/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/q72/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/m$a;->k:Lkotlin/reflect/jvm/internal/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/m$a;->k:Lkotlin/reflect/jvm/internal/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/m;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
