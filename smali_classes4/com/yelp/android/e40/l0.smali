.class public final Lcom/yelp/android/e40/l0;
.super Lcom/yelp/android/j72/m;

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
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/e40/r0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/e40/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/e40/l0;->a:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/e40/l0;->b:Lcom/yelp/android/e40/r0;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lcom/yelp/android/e40/l0;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lcom/yelp/android/e40/l0;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/e40/l0;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/e40/l0;->b:Lcom/yelp/android/e40/r0;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/e40/m0;->f(Lcom/yelp/android/iz/k;Lcom/yelp/android/e40/r0;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
