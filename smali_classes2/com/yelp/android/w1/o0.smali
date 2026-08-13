.class public final Lcom/yelp/android/w1/o0;
.super Lcom/yelp/android/j72/m;
.source "ColorVectorConverter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/h4/k1;",
        "Lcom/yelp/android/x1/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/w1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w1/o0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/w1/o0;->a:Lcom/yelp/android/w1/o0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h4/k1;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/h4/k1;->a:J

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/i4/k;->x:Lcom/yelp/android/i4/r;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/yelp/android/h4/k1;->b(JLcom/yelp/android/i4/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->i(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->f(J)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Lcom/yelp/android/x1/s;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/yelp/android/x1/s;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
