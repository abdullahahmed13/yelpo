.class public final Lcom/yelp/android/ij1/d;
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

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:I

.field public final synthetic e:I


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
    iput-object p3, p0, Lcom/yelp/android/ij1/d;->a:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/ij1/d;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ij1/d;->c:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    const/16 p1, 0x180

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/ij1/d;->d:I

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    iput p1, p0, Lcom/yelp/android/ij1/d;->e:I

    .line 18
    .line 19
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
    iget v5, p0, Lcom/yelp/android/ij1/d;->d:I

    .line 10
    .line 11
    iget v6, p0, Lcom/yelp/android/ij1/d;->e:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ij1/d;->a:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ij1/d;->b:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ij1/e;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/jj1/e;Lcom/yelp/android/l3/o;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
