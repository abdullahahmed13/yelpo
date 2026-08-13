.class public final Lcom/yelp/android/j2/e$a;
.super Lcom/yelp/android/a4/l$c;
.source "AwaitFirstLayoutModifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public o:Lcom/yelp/android/j5/f$a;

.field public final synthetic p:Lcom/yelp/android/j2/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j2/e$a;->p:Lcom/yelp/android/j2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/e$a;->p:Lcom/yelp/android/j2/e;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/yelp/android/j2/e;->a:Lcom/yelp/android/j2/e$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/j2/e;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/j2/d;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/j2/d;-><init>(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/yelp/android/aj/c;->c(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/d;)Lcom/yelp/android/j5/f$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/e$a;->p:Lcom/yelp/android/j2/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j2/e;->a:Lcom/yelp/android/j2/e$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lcom/yelp/android/j2/e;->a:Lcom/yelp/android/j2/e$a;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/j5/f$a;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 18
    .line 19
    return-void
.end method
