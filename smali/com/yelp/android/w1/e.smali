.class public final Lcom/yelp/android/w1/e;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y4/x1$a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/w1/r0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/w1/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/e;->a:Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/e;->b:Lcom/yelp/android/w1/r0;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/w1/e;->b:Lcom/yelp/android/w1/r0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/w1/r0;->c:Lcom/yelp/android/l3/k2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/w1/e;->a:Lcom/yelp/android/y4/x1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
