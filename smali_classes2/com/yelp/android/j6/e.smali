.class public final Lcom/yelp/android/j6/e;
.super Lcom/yelp/android/j72/m;
.source "ConstrainScope.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/v0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/g;

.field public final synthetic b:Lcom/yelp/android/j6/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/g;Lcom/yelp/android/j6/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/e;->a:Lcom/yelp/android/j6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j6/e;->b:Lcom/yelp/android/j6/b0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j6/v0;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j6/e;->a:Lcom/yelp/android/j6/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j6/g;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/j6/e;->b:Lcom/yelp/android/j6/b0;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/j6/b0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/constraintlayout/core/state/Dimension;

    .line 27
    .line 28
    iput-object p1, v0, Landroidx/constraintlayout/core/state/a;->d0:Landroidx/constraintlayout/core/state/Dimension;

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
