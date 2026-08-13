.class public final Lcom/yelp/android/cc/b0$b;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Lcom/yelp/android/ac/g0;
.implements Lcom/yelp/android/cc/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cc/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ac/g0<",
        "TT;>;",
        "Lcom/yelp/android/cc/g0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cc/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cc/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cc/b0$b;->a:Lcom/yelp/android/cc/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/lc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$b;->a:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0$b;->a:Lcom/yelp/android/cc/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/cc/b0;->d(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
