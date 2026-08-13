.class public final Lcom/yelp/android/kw1/u;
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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/kw1/u;->a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/kw1/u;->b:Lcom/yelp/android/rz/b;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lcom/yelp/android/kw1/u;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 p2, 0x0

    .line 9
    iget v0, p0, Lcom/yelp/android/kw1/u;->c:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/kw1/u;->a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/kw1/u;->b:Lcom/yelp/android/rz/b;

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2, v0}, Lcom/yelp/android/transaction/ui/orderhistory/b;->c(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;II)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
