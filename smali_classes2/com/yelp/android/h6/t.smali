.class public final Lcom/yelp/android/h6/t;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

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
.field public final synthetic a:Lcom/yelp/android/h6/t0;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/h6/u0;

.field public final synthetic d:Lcom/yelp/android/t3/i;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/t0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Lcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/t;->a:Lcom/yelp/android/h6/t0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/t;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h6/t;->c:Lcom/yelp/android/h6/u0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/h6/t;->d:Lcom/yelp/android/t3/i;

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/h6/t;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/yelp/android/h6/t;->f:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 15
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
    iget p1, p0, Lcom/yelp/android/h6/t;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lcom/yelp/android/h6/t;->f:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/h6/t;->a:Lcom/yelp/android/h6/t0;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/h6/t;->b:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/h6/t;->c:Lcom/yelp/android/h6/u0;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/h6/t;->d:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h6/k;->a(Lcom/yelp/android/h6/t0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
