.class public final Lcom/yelp/android/ds/h0$b;
.super Lcom/yelp/android/j72/m;
.source "MapEffect.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ds/h0;->a(Ljava/lang/Object;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/so/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yelp/android/i72/q;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yelp/android/ds/h0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/h0$b;->b:Lcom/yelp/android/i72/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    iget-object p2, p0, Lcom/yelp/android/ds/h0$b;->b:Lcom/yelp/android/i72/q;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    iget-object v1, p0, Lcom/yelp/android/ds/h0$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/ds/h0;->a(Ljava/lang/Object;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method
