.class public final Lcom/yelp/android/y4/s0;
.super Lcom/yelp/android/j72/m;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/q0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/q0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/s0;->a:Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/s0;->a:Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/l3/u3;->deactivate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
