.class public final Lcom/yelp/android/w1/a0;
.super Lcom/yelp/android/j72/m;
.source "AnimatedVisibility.kt"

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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/w1/i2;

.field public final synthetic d:Lcom/yelp/android/w1/k2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;Ljava/lang/String;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/w1/a0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/a0;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/a0;->c:Lcom/yelp/android/w1/i2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/a0;->d:Lcom/yelp/android/w1/k2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/a0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/w1/a0;->f:Lcom/yelp/android/t3/i;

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
    const p1, 0x186c07

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/w1/a0;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/w1/a0;->b:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/w1/a0;->c:Lcom/yelp/android/w1/i2;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/w1/a0;->d:Lcom/yelp/android/w1/k2;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/w1/a0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/w1/a0;->f:Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/w1/j0;->d(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
