.class public final Lcom/yelp/android/ef/j$b;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/ef/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ef/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ef/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ef/j;)V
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
    iput-object p1, p0, Lcom/yelp/android/ef/j$b;->a:Lcom/yelp/android/ef/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/we/h;Lcom/yelp/android/ef/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ef/j$b;->a:Lcom/yelp/android/ef/j;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/ef/j;->b:Lcom/yelp/android/ef/g;

    .line 4
    .line 5
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/ef/g;->b1(Lcom/yelp/android/we/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
