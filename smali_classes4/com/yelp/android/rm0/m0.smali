.class public final Lcom/yelp/android/rm0/m0;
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
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/f4/y;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/f4/y;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/rm0/m0;->a:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/rm0/m0;->b:Lcom/yelp/android/i72/p;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/rm0/m0;->c:Lcom/yelp/android/f4/y;

    .line 10
    .line 11
    iput p4, p0, Lcom/yelp/android/rm0/m0;->d:I

    .line 12
    .line 13
    const/16 p1, 0x18

    .line 14
    .line 15
    iput p1, p0, Lcom/yelp/android/rm0/m0;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v6, p0, Lcom/yelp/android/rm0/m0;->d:I

    .line 10
    .line 11
    iget v7, p0, Lcom/yelp/android/rm0/m0;->e:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/rm0/m0;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/rm0/m0;->b:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/rm0/m0;->c:Lcom/yelp/android/f4/y;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rm0/n0;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/f4/y;Lcom/yelp/android/a4/l;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/o;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
