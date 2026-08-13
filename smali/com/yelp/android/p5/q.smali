.class public final synthetic Lcom/yelp/android/p5/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p5/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p5/q;->a:Lcom/yelp/android/p5/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/p5/r0;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 4
    .line 5
    iget v3, p1, Lcom/yelp/android/p5/r0;->c:I

    .line 6
    .line 7
    iget v4, p1, Lcom/yelp/android/p5/r0;->d:I

    .line 8
    .line 9
    iget-object v5, p1, Lcom/yelp/android/p5/r0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/p5/r0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p5/r0;-><init>(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/p5/q;->a:Lcom/yelp/android/p5/s;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/p5/s;->b(Lcom/yelp/android/p5/r0;)Lcom/yelp/android/p5/u0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
