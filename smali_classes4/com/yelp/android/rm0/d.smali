.class public final Lcom/yelp/android/rm0/d;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/f4/y;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/f4/y;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/rm0/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/rm0/d;->b:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/rm0/d;->c:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/rm0/d;->d:Lcom/yelp/android/f4/y;

    .line 12
    .line 13
    iput p5, p0, Lcom/yelp/android/rm0/d;->e:I

    .line 14
    .line 15
    const/16 p1, 0x30

    .line 16
    .line 17
    iput p1, p0, Lcom/yelp/android/rm0/d;->f:I

    .line 18
    .line 19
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
    iget v6, p0, Lcom/yelp/android/rm0/d;->e:I

    .line 10
    .line 11
    iget v7, p0, Lcom/yelp/android/rm0/d;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/rm0/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/rm0/d;->b:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/rm0/d;->c:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/rm0/d;->d:Lcom/yelp/android/f4/y;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rm0/e;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/f4/y;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/o;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
