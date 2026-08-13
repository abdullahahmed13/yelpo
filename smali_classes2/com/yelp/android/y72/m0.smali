.class public final Lcom/yelp/android/y72/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/y72/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y72/m0;->a:Lcom/yelp/android/y72/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/m0;->a:Lcom/yelp/android/y72/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y72/n0;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/y72/n0;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/i92/l;

    .line 12
    .line 13
    return-object v0
.end method
