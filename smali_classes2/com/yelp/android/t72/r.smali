.class public final Lcom/yelp/android/t72/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/r;->a:Lkotlin/reflect/jvm/internal/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t72/r;->a:Lkotlin/reflect/jvm/internal/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/t72/o;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lcom/yelp/android/t72/o;-><init>(Lkotlin/reflect/jvm/internal/d;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
