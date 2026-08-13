.class public final Lcom/yelp/android/j6/m0;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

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
.field public final synthetic a:Lcom/yelp/android/j6/k0;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/k0;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/m0;->a:Lcom/yelp/android/j6/k0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/j6/m0;->b:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/j6/m0;->b:F

    .line 9
    .line 10
    const/16 v0, 0x207

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/j6/m0;->a:Lcom/yelp/android/j6/k0;

    .line 13
    .line 14
    invoke-virtual {v1, p2, p1, v0}, Lcom/yelp/android/j6/k0;->d(FLcom/yelp/android/l3/o;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
