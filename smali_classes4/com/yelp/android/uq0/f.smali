.class public final Lcom/yelp/android/uq0/f;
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
.field public final synthetic a:Lcom/yelp/android/uq0/q;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uq0/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/uq0/f;->a:Lcom/yelp/android/uq0/q;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/uq0/f;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/uq0/f;->c:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/uq0/f;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/uq0/f;->e:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v3, p0, Lcom/yelp/android/uq0/f;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/uq0/f;->a:Lcom/yelp/android/uq0/q;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/uq0/f;->c:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/uq0/f;->d:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/uq0/g;->a(Lcom/yelp/android/uq0/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
