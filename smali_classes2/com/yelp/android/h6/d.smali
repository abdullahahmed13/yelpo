.class public final Lcom/yelp/android/h6/d;
.super Lcom/yelp/android/j72/m;
.source "AndroidDialog.android.kt"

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
.field public final synthetic a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/h6/i0;

.field public final synthetic c:Lcom/yelp/android/t3/i;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/d;->a:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/d;->b:Lcom/yelp/android/h6/i0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h6/d;->c:Lcom/yelp/android/t3/i;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/h6/d;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/h6/d;->e:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    iget p1, p0, Lcom/yelp/android/h6/d;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Lcom/yelp/android/h6/d;->e:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/h6/d;->a:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/h6/d;->b:Lcom/yelp/android/h6/i0;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/h6/d;->c:Lcom/yelp/android/t3/i;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/h6/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
