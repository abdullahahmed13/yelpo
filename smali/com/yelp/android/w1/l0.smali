.class public final Lcom/yelp/android/w1/l0;
.super Ljava/lang/Object;
.source "AnimatedVisibility.kt"

# interfaces
.implements Lcom/yelp/android/w1/k0;


# instance fields
.field public final a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/t1<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w1/l0;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/w1/l0;->b:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/x1/t1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/x1/t1<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/l0;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    return-object v0
.end method
