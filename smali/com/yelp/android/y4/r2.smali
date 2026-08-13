.class public final Lcom/yelp/android/y4/r2;
.super Lcom/yelp/android/j72/m;
.source "Ruler.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/y4/x1$a;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lcom/yelp/android/y4/t2;


# direct methods
.method public constructor <init>([Lcom/yelp/android/y4/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/r2;->a:[Lcom/yelp/android/y4/t2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Lcom/yelp/android/y4/r2;->a:[Lcom/yelp/android/y4/t2;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, p2}, Lcom/yelp/android/y4/f2;->a(Lcom/yelp/android/y4/x1$a;Z[Lcom/yelp/android/y4/e2;F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
