.class public final Lcom/yelp/android/j6/r0;
.super Lcom/yelp/android/j72/m;
.source "MotionLayout.kt"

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
.field public final synthetic a:Lcom/yelp/android/j6/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/r0;->a:Lcom/yelp/android/j6/s0;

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
    .locals 1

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
    iget-object p2, p0, Lcom/yelp/android/j6/r0;->a:Lcom/yelp/android/j6/s0;

    .line 9
    .line 10
    const/16 v0, 0x47

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/j6/s0;->i(Lcom/yelp/android/l3/o;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
