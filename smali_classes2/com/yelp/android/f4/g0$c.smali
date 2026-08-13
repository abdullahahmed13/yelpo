.class public final Lcom/yelp/android/f4/g0$c;
.super Lcom/yelp/android/j72/m;
.source "FocusTargetNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/f4/g0;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
            "Lcom/yelp/android/f4/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/f4/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/f4/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/f4/v;",
            ">;",
            "Lcom/yelp/android/f4/g0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f4/g0$c;->a:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f4/g0$c;->b:Lcom/yelp/android/f4/g0;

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
    iget-object v0, p0, Lcom/yelp/android/f4/g0$c;->b:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/f4/g0$c;->a:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    return-object v0
.end method
