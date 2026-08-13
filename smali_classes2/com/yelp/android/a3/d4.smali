.class public final Lcom/yelp/android/a3/d4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TextFieldSelectionManager.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x336
    }
    m = "updateClipboardEntry$foundation"
    v = 0x1
.end annotation


# instance fields
.field public j:Landroidx/compose/foundation/text/selection/q;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/foundation/text/selection/q;

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/d4;->l:Landroidx/compose/foundation/text/selection/q;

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
    iput-object p1, p0, Lcom/yelp/android/a3/d4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/a3/d4;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/a3/d4;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/a3/d4;->l:Landroidx/compose/foundation/text/selection/q;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/q;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
