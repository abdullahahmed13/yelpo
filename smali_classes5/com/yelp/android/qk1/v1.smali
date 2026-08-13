.class public final Lcom/yelp/android/qk1/v1;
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
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/qk1/v1;->a:Lcom/yelp/android/t3/i;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    iput p1, p0, Lcom/yelp/android/qk1/v1;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p2, p0, Lcom/yelp/android/qk1/v1;->a:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/qk1/v1;->b:I

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lcom/yelp/android/qk1/t2;->f(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
