.class public final Lcom/yelp/android/t72/y1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/p$b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/y1;->a:Lkotlin/reflect/jvm/internal/p$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/y1;->a:Lkotlin/reflect/jvm/internal/p$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/p$a;->G()Lkotlin/reflect/jvm/internal/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/p;->H()Lcom/yelp/android/y72/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/y72/i0;->getGetter()Lcom/yelp/android/b82/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/p$a;->G()Lkotlin/reflect/jvm/internal/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/p;->H()Lcom/yelp/android/y72/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/b92/g;->c(Lcom/yelp/android/y72/i0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/b82/q0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    return-object v1
.end method
