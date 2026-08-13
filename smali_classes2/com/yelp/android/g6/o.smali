.class public final Lcom/yelp/android/g6/o;
.super Lcom/yelp/android/j72/m;
.source "FocusGroupNode.android.kt"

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
.field public final synthetic a:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/y4/v1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/g6/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/g6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/y4/v1;",
            ">;",
            "Lcom/yelp/android/g6/n;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/o;->a:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g6/o;->b:Lcom/yelp/android/g6/n;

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
    iget-object v0, p0, Lcom/yelp/android/g6/o;->b:Lcom/yelp/android/g6/n;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y4/w1;->a:Lcom/yelp/android/l3/y0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/g6/o;->a:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0
.end method
