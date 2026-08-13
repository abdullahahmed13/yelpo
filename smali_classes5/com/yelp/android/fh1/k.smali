.class public final Lcom/yelp/android/fh1/k;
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
.field public final synthetic a:Lcom/yelp/android/na1/b;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/fh1/k;->a:Lcom/yelp/android/na1/b;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/fh1/k;->b:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/fh1/k;->c:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/fh1/k;->d:Lcom/yelp/android/a4/l;

    .line 12
    .line 13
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
    iget-object p2, p0, Lcom/yelp/android/fh1/k;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/fh1/k;->a:Lcom/yelp/android/na1/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/fh1/k;->b:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    invoke-static {v1, v2, p2, p1, v0}, Lcom/yelp/android/fh1/l;->c(Lcom/yelp/android/na1/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
