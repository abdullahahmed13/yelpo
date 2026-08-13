.class public final Lcom/braze/communication/dust/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public a:Lcom/braze/communication/dust/i;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public d:Lcom/yelp/android/i72/l;

.field public e:Lcom/yelp/android/j72/e0;

.field public f:Lcom/yelp/android/j72/e0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/braze/communication/dust/i;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/braze/communication/dust/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/b;->h:Lcom/braze/communication/dust/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/braze/communication/dust/b;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/braze/communication/dust/b;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/braze/communication/dust/b;->h:Lcom/braze/communication/dust/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/braze/communication/dust/i;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/ReceiveChannel;Lcom/braze/managers/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
