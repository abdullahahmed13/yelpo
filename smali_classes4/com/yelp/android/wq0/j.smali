.class public final Lcom/yelp/android/wq0/j;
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
.field public final synthetic a:Lcom/yelp/android/wq0/l;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/wq0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/wq0/j;->a:Lcom/yelp/android/wq0/l;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/wq0/j;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/wq0/j;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/wq0/j;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput p5, p0, Lcom/yelp/android/wq0/j;->e:I

    .line 14
    .line 15
    iput p6, p0, Lcom/yelp/android/wq0/j;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v5, p0, Lcom/yelp/android/wq0/j;->e:I

    .line 10
    .line 11
    iget v6, p0, Lcom/yelp/android/wq0/j;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wq0/j;->a:Lcom/yelp/android/wq0/l;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/wq0/j;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/wq0/j;->d:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/wq0/f;->c(Lcom/yelp/android/wq0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
