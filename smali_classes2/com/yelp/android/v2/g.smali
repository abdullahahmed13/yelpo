.class public final Lcom/yelp/android/v2/g;
.super Lcom/yelp/android/a5/k;
.source "TextContextMenuGesturesModifier.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v2/g$b;
    }
.end annotation


# instance fields
.field public q:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/g4/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/g4/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v2/g;->q:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/v2/g;->r:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/v2/g$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/yelp/android/v2/g$a;-><init>(Lcom/yelp/android/v2/g;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/u4/m0;->a:Lcom/yelp/android/u4/n;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/u4/s0;

    .line 24
    .line 25
    invoke-direct {v1, v0, v0, p1}, Lcom/yelp/android/u4/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/g;->r:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
