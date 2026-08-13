.class public final Lcom/yelp/android/z1/u0;
.super Lcom/yelp/android/a5/k;
.source "Border.kt"

# interfaces
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public q:Lcom/yelp/android/z1/l0;

.field public r:F

.field public s:Lcom/yelp/android/h4/b1;

.field public t:Lcom/yelp/android/h4/r2;

.field public final u:Lcom/yelp/android/e4/d;


# direct methods
.method public constructor <init>(FLcom/yelp/android/h4/u2;Lcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/z1/u0;->r:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/u0;->s:Lcom/yelp/android/h4/b1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z1/u0;->t:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/z1/o0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/z1/o0;-><init>(Lcom/yelp/android/z1/u0;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/e4/e;

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/e4/h;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/yelp/android/e4/h;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/e4/e;-><init>(Lcom/yelp/android/e4/h;Lcom/yelp/android/i72/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/z1/u0;->u:Lcom/yelp/android/e4/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/u0;->t:Lcom/yelp/android/h4/r2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->l(Lcom/yelp/android/i5/m0;Lcom/yelp/android/h4/r2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
