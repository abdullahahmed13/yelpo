.class public final Lcom/yelp/android/ue/g;
.super Ljava/lang/Object;
.source "ConcurrencyInfo.kt"

# interfaces
.implements Lcom/yelp/android/ve/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ue/g$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ue/g$a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ue/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ue/g;->c:Lcom/yelp/android/ue/g$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/internal/ContextScope;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ue/g;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ue/g;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/yelp/android/ve/h0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ue/g;->c:Lcom/yelp/android/ue/g$a;

    .line 2
    .line 3
    return-object v0
.end method
