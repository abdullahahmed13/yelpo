.class public final Lcom/yelp/android/h/s;
.super Lcom/yelp/android/j72/m;
.source "PredictiveBackHandler.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZLcom/yelp/android/i72/p;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/h/s;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h/s;->b:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/h/s;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/h/s;->c:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/h/s;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/h/s;->b:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/h/t;->a(ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
