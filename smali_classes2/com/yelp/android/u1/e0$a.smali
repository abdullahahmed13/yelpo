.class public final Lcom/yelp/android/u1/e0$a;
.super Ljava/lang/Object;
.source "OrderedScatterSet.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/u1/e0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/yelp/android/aa2/i;

.field public final synthetic c:Lcom/yelp/android/u1/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/e0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/e0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u1/e0$a;->c:Lcom/yelp/android/u1/e0;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/yelp/android/u1/e0$a;->a:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/u1/e0$a$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p0, v1}, Lcom/yelp/android/u1/e0$a$a;-><init>(Lcom/yelp/android/u1/e0;Lcom/yelp/android/u1/e0$a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/aa2/l;->a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/aa2/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/u1/e0$a;->b:Lcom/yelp/android/aa2/i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/e0$a;->b:Lcom/yelp/android/aa2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/aa2/i;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/e0$a;->b:Lcom/yelp/android/aa2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/aa2/i;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/u1/e0$a;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/u1/e0$a;->c:Lcom/yelp/android/u1/e0;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/u1/e0;->b:Lcom/yelp/android/u1/d0;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/d0;->h(I)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/yelp/android/u1/e0$a;->a:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method
