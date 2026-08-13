.class public final Lcom/yelp/android/wq0/p;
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
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/wq0/r;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/wq0/r;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/wq0/p;->a:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/wq0/p;->b:Lcom/yelp/android/wq0/r;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/wq0/p;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/wq0/p;->d:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iput p5, p0, Lcom/yelp/android/wq0/p;->e:I

    .line 14
    .line 15
    iput p6, p0, Lcom/yelp/android/wq0/p;->f:I

    .line 16
    .line 17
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
    iget v4, p0, Lcom/yelp/android/wq0/p;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/yelp/android/wq0/p;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wq0/p;->b:Lcom/yelp/android/wq0/r;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/wq0/p;->c:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/wq0/p;->d:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/wq0/q;->c(Lcom/yelp/android/wq0/r;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
