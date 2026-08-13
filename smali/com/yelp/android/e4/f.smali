.class public final Lcom/yelp/android/e4/f;
.super Lcom/yelp/android/j72/m;
.source "DrawModifier.kt"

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
.field public final synthetic a:Lcom/yelp/android/e4/e;

.field public final synthetic b:Lcom/yelp/android/e4/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e4/e;Lcom/yelp/android/e4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e4/f;->a:Lcom/yelp/android/e4/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e4/f;->b:Lcom/yelp/android/e4/h;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/f;->a:Lcom/yelp/android/e4/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/e4/e;->r:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/e4/f;->b:Lcom/yelp/android/e4/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0
.end method
