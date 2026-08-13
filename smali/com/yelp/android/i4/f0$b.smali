.class public final Lcom/yelp/android/i4/f0$b;
.super Lcom/yelp/android/j72/m;
.source "Rgb.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i4/f0;-><init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;[FLcom/yelp/android/i4/o;Lcom/yelp/android/i4/o;FFLcom/yelp/android/i4/h0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i4/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i4/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i4/f0$b;->a:Lcom/yelp/android/i4/f0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/yelp/android/i4/f0$b;->a:Lcom/yelp/android/i4/f0;

    .line 8
    .line 9
    iget-object v6, p1, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 10
    .line 11
    iget v2, p1, Lcom/yelp/android/i4/f0;->e:F

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    iget p1, p1, Lcom/yelp/android/i4/f0;->f:F

    .line 15
    .line 16
    float-to-double v4, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p72/n;->a(DDD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {v6, v0, v1}, Lcom/yelp/android/i4/o;->a(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
