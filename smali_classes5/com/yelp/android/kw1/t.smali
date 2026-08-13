.class public final Lcom/yelp/android/kw1/t;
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

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kw1/t;->a:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/kw1/t;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/kw1/t;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/16 p1, 0x30

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/kw1/t;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p2, p0, Lcom/yelp/android/kw1/t;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/kw1/t;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/kw1/t;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/transaction/ui/orderhistory/b;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
