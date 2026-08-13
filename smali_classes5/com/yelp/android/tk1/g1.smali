.class public final Lcom/yelp/android/tk1/g1;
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
.field public final synthetic a:Lcom/yelp/android/tk1/w1;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/tk1/g1;->a:Lcom/yelp/android/tk1/w1;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/tk1/g1;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/tk1/g1;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/tk1/g1;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/tk1/g1;->e:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/yelp/android/tk1/g1;->f:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/yelp/android/tk1/g1;->g:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/tk1/g1;->f:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/tk1/g1;->a:Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/tk1/g1;->b:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/tk1/g1;->c:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/tk1/g1;->d:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/tk1/g1;->e:Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/tk1/j1;->d(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
